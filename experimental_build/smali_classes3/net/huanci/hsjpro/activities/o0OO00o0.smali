.class public final synthetic Lnet/huanci/hsjpro/activities/o0OO00o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/o0OO00o0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/o0OO00o0;->OooO0oO:Landroid/view/View;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/o0OO00o0;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/o0OO00o0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/o0OO00o0;->OooO0oO:Landroid/view/View;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/o0OO00o0;->OooO0oo:Z

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Z)V

    return-void
.end method
