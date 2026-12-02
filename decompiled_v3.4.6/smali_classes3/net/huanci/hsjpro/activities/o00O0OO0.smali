.class public final synthetic Lnet/huanci/hsjpro/activities/o00O0OO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;

.field public final synthetic OooO0oo:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/o00O0OO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/o00O0OO0;->OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/o00O0OO0;->OooO0oo:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/o00O0OO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/o00O0OO0;->OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/o00O0OO0;->OooO0oo:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000o0O(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/widget/ImageView;Landroid/content/DialogInterface;)V

    return-void
.end method
