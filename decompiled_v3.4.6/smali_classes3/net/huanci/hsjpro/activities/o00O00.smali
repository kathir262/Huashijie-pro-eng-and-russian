.class public final synthetic Lnet/huanci/hsjpro/activities/o00O00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:[Z

.field public final synthetic OooO0oo:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;[ZLandroid/widget/TextView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/o00O00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/o00O00;->OooO0oO:[Z

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/o00O00;->OooO0oo:Landroid/widget/TextView;

    iput-boolean p4, p0, Lnet/huanci/hsjpro/activities/o00O00;->OooO:Z

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/o00O00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/o00O00;->OooO0oO:[Z

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/o00O00;->OooO0oo:Landroid/widget/TextView;

    iget-boolean v3, p0, Lnet/huanci/hsjpro/activities/o00O00;->OooO:Z

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000OooO(Lnet/huanci/hsjpro/activities/PaintActivity;[ZLandroid/widget/TextView;ZLandroid/widget/CompoundButton;Z)V

    return-void
.end method
