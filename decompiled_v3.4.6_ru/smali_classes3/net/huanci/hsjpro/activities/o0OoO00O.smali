.class public final synthetic Lnet/huanci/hsjpro/activities/o0OoO00O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ILnet/huanci/hsjpro/paint/views/ColorSettingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/o0OoO00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/o0OoO00O;->OooO0oO:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/o0OoO00O;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/o0OoO00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/o0OoO00O;->OooO0oO:I

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/o0OoO00O;->OooO0oo:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0, v1, v2, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/PaintActivity;ILnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/view/View;)V

    return-void
.end method
