.class public final synthetic Lnet/huanci/hsjpro/activities/oOO0O0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0oO0;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/module/D3Module;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0oO0;ILnet/huanci/paintlib/module/D3Module;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/oOO0O0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0oO0;

    iput p2, p0, Lnet/huanci/hsjpro/activities/oOO0O0O0;->OooO0oO:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/oOO0O0O0;->OooO0oo:Lnet/huanci/paintlib/module/D3Module;

    iput p4, p0, Lnet/huanci/hsjpro/activities/oOO0O0O0;->OooO:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/oOO0O0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0oO0;

    iget v1, p0, Lnet/huanci/hsjpro/activities/oOO0O0O0;->OooO0oO:I

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/oOO0O0O0;->OooO0oo:Lnet/huanci/paintlib/module/D3Module;

    iget v3, p0, Lnet/huanci/hsjpro/activities/oOO0O0O0;->OooO:I

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0oO0;->OooO0oO(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO0oO0;ILnet/huanci/paintlib/module/D3Module;I)V

    return-void
.end method
