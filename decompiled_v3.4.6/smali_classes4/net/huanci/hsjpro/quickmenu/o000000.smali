.class public final synthetic Lnet/huanci/hsjpro/quickmenu/o000000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

.field public final synthetic OooO0oO:Landroid/widget/LinearLayout;

.field public final synthetic OooO0oo:Ljava/util/ArrayList;

.field public final synthetic OooOO0:[Lnet/huanci/paintlib/enums/FastKeyType;

.field public final synthetic OooOO0O:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[Lnet/huanci/paintlib/enums/FastKeyType;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iput-object p2, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooO0oO:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooO0oo:Ljava/util/ArrayList;

    iput p4, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooO:I

    iput-object p5, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooOO0:[Lnet/huanci/paintlib/enums/FastKeyType;

    iput p6, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooOO0O:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooO0oO:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooO0oo:Ljava/util/ArrayList;

    iget v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooO:I

    iget-object v4, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooOO0:[Lnet/huanci/paintlib/enums/FastKeyType;

    iget v5, p0, Lnet/huanci/hsjpro/quickmenu/o000000;->OooOO0O:I

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOoo(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[Lnet/huanci/paintlib/enums/FastKeyType;ILandroid/view/View;)V

    return-void
.end method
