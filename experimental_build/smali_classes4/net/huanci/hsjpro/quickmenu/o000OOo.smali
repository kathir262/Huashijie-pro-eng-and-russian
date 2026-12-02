.class public final synthetic Lnet/huanci/hsjpro/quickmenu/o000OOo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

.field public final synthetic OooO0oO:Landroid/widget/EditText;

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/widget/EditText;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000OOo;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iput-object p2, p0, Lnet/huanci/hsjpro/quickmenu/o000OOo;->OooO0oO:Landroid/widget/EditText;

    iput p3, p0, Lnet/huanci/hsjpro/quickmenu/o000OOo;->OooO0oo:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000OOo;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000OOo;->OooO0oO:Landroid/widget/EditText;

    iget v2, p0, Lnet/huanci/hsjpro/quickmenu/o000OOo;->OooO0oo:I

    invoke-static {v0, v1, v2, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOoOO(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/widget/EditText;ILandroid/view/View;)V

    return-void
.end method
