.class public final synthetic Lnet/huanci/hsjpro/activities/o000000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;

.field public final synthetic OooO0oO:[I

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;[II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/o000000;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/o000000;->OooO0oO:[I

    iput p3, p0, Lnet/huanci/hsjpro/activities/o000000;->OooO0oo:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/o000000;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/o000000;->OooO0oO:[I

    iget v2, p0, Lnet/huanci/hsjpro/activities/o000000;->OooO0oo:I

    invoke-static {v0, v1, v2, p1, p2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO00o(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;[IILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
