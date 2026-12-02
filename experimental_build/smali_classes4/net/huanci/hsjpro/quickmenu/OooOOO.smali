.class public final synthetic Lnet/huanci/hsjpro/quickmenu/OooOOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

.field public final synthetic OooO0oO:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/quickmenu/o000000O;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/OooOOO;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iput p2, p0, Lnet/huanci/hsjpro/quickmenu/OooOOO;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooOOO;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iget v1, p0, Lnet/huanci/hsjpro/quickmenu/OooOOO;->OooO0oO:I

    invoke-static {v0, v1, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0(Lnet/huanci/hsjpro/quickmenu/o000000O;ILandroid/view/View;)Z

    move-result p1

    return p1
.end method
