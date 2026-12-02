.class public final synthetic Lnet/huanci/hsjpro/quickmenu/OooO0OO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/quickmenu/o000000O;ZIILnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/OooO0OO;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/quickmenu/OooO0OO;->OooO0oO:Z

    iput p3, p0, Lnet/huanci/hsjpro/quickmenu/OooO0OO;->OooO0oo:I

    iput p4, p0, Lnet/huanci/hsjpro/quickmenu/OooO0OO;->OooO:I

    iput-object p5, p0, Lnet/huanci/hsjpro/quickmenu/OooO0OO;->OooOO0:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO0OO;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO0OO;->OooO0oO:Z

    iget v2, p0, Lnet/huanci/hsjpro/quickmenu/OooO0OO;->OooO0oo:I

    iget v3, p0, Lnet/huanci/hsjpro/quickmenu/OooO0OO;->OooO:I

    iget-object v4, p0, Lnet/huanci/hsjpro/quickmenu/OooO0OO;->OooOO0:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o0(Lnet/huanci/hsjpro/quickmenu/o000000O;ZIILnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Landroid/view/View;)V

    return-void
.end method
