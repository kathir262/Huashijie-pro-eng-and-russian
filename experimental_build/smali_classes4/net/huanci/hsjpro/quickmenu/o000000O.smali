.class public Lnet/huanci/hsjpro/quickmenu/o000000O;
.super Ljava/lang/Object;
.source "QuickMenuDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0;,
        Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0O;
    }
.end annotation


# instance fields
.field public OooO:Landroid/content/DialogInterface$OnDismissListener;

.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0;

.field public final OooO0o0:I

.field public final OooO0oO:Landroid/app/Activity;

.field public final OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

.field public OooOO0:Landroid/widget/FrameLayout;

.field public OooOO0O:Landroid/widget/LinearLayout;

.field public OooOO0o:Landroid/widget/LinearLayout;

.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Landroid/widget/LinearLayout;

.field public OooOOOO:Landroid/widget/GridLayout;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:I

.field public OooOOo0:Z

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo00:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo:I

    .line 3
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    .line 4
    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    iput-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oO:Landroid/app/Activity;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0;

    .line 6
    invoke-static {p1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0o(Landroid/content/Context;)Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    .line 7
    invoke-static {}, LoOooo0o/o0000Ooo;->OooO00o()LoOooo0o/o0000Ooo;

    move-result-object p2

    invoke-virtual {p2}, LoOooo0o/o0000Ooo;->OooO0O0()Z

    move-result p2

    if-eqz p2, :cond_0

    const v1, 0x7f040485

    .line 8
    invoke-static {p1, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_0
    const/16 v1, 0xf0

    .line 9
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_0
    const v2, 0x3f733333    # 0.95f

    .line 10
    invoke-virtual {p0, v1, v2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OOO(IF)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO00o:I

    if-eqz p2, :cond_1

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_1

    :cond_1
    const v1, 0x3f19999a    # 0.6f

    .line 11
    :goto_1
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OOO(IF)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0O0:I

    if-eqz p2, :cond_2

    const v0, 0x7f040483

    .line 12
    invoke-static {p1, v0}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    goto :goto_2

    :cond_2
    const/16 v0, 0x44

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    :goto_2
    iput v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0OO:I

    if-eqz p2, :cond_3

    const p2, 0x7f040482

    .line 13
    invoke-static {p1, p2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    goto :goto_3

    :cond_3
    const/16 p2, 0xa6

    invoke-static {p2, p2, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    :goto_3
    iput p2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0Oo:I

    const p2, 0x7f040153

    .line 14
    invoke-static {p1, p2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o0:I

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo()V

    return-void

    .line 16
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "OQYDExkiBB4FLBoLHB0IQQIVGQYDAhccQREeSDIJBBsZCAQJSBAFHgYKGQQ="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/quickmenu/o000000O;Lo00OoO0/OooOo;Lo00OoO0/OooOo;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0O0O00(Lo00OoO0/OooOo;Lo00OoO0/OooOo;I)V

    return-void
.end method

.method public static synthetic OooO00o(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0OO00O(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/quickmenu/o000000O;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0OoOo0()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/quickmenu/o000000O;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o000000o(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0Oo(IILjava/lang/String;ILjava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooooOo(IILjava/lang/String;ILjava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooooo(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/quickmenu/o000000O;ZIILnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0ooOOo(ZIILnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/quickmenu/o000000O;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00o0O(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0oo(ILjava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0ooOO0(ILjava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V

    return-void
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/quickmenu/o000000O;ILandroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0OOO0o(ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooOO0O(ILjava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00ooo(ILjava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V

    return-void
.end method

.method public static synthetic OooOO0o(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Ooooooo(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic OooOOO(Lnet/huanci/hsjpro/quickmenu/o000000O;ILnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0ooOoO(ILnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOOO0(Lnet/huanci/hsjpro/quickmenu/o000000O;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0Oo0oo(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOOOO(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00oO0O(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static synthetic OooOOOo(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->ooOO(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/quickmenu/o000000O;Lo00OoO0/Oooo000;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o000OOo(Lo00OoO0/Oooo000;)V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->oo0o0Oo(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[Lnet/huanci/paintlib/enums/FastKeyType;ILandroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000(Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[Lnet/huanci/paintlib/enums/FastKeyType;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOo(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00Oo0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/quickmenu/o000000O;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooooO()V

    return-void
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooooo0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOo0O(Ljava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->oo000o(Ljava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V

    return-void
.end method

.method public static synthetic OooOo0o(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o000000(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOoO(ILnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00Ooo(ILnet/huanci/hsjpro/quickmenu/OooO00o;)V

    return-void
.end method

.method public static synthetic OooOoO0(ILnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o000000O(ILnet/huanci/hsjpro/quickmenu/OooO00o;)V

    return-void
.end method

.method public static synthetic OooOoOO(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/widget/EditText;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00oO0o(Landroid/widget/EditText;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOoo(Lnet/huanci/hsjpro/quickmenu/o000000O;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic OooOoo0(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00O0O(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOooO(Lnet/huanci/hsjpro/quickmenu/o000000O;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000O()V

    return-void
.end method

.method public static synthetic OooOooo(Lnet/huanci/hsjpro/quickmenu/o000000O;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oO()V

    return-void
.end method

.method public static synthetic Oooo0(Lnet/huanci/hsjpro/quickmenu/o000000O;)Lnet/huanci/hsjpro/quickmenu/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    return-object p0
.end method

.method public static synthetic Oooo000(Lnet/huanci/hsjpro/quickmenu/o000000O;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Oooo00O(Lnet/huanci/hsjpro/quickmenu/o000000O;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o0:I

    return p0
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/quickmenu/o000000O;Ljava/lang/String;IZ)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO0(Ljava/lang/String;IZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/quickmenu/o000000O;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0O0:I

    return p0
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/quickmenu/o000000O;IIFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/quickmenu/o000000O;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000o0()V

    return-void
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/quickmenu/o000000O;Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0oO(Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooooOo(IILjava/lang/String;ILjava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    .line 1
    iget-object p5, p5, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object p0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    invoke-virtual {p0, p2, p3, p4}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic Oooooo(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoo()V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic Oooooo0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Ooooo00()V

    return-void
.end method

.method private synthetic OoooooO()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooooO0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooO0O()V

    :cond_0
    return-void
.end method

.method private synthetic Ooooooo(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-lez p8, :cond_1

    if-lez p9, :cond_1

    sub-int/2addr p4, p2

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    if-eq p5, p9, :cond_1

    .line 1
    :cond_0
    new-instance p2, Lnet/huanci/hsjpro/quickmenu/OooOo;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/quickmenu/OooOo;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private synthetic o00000(Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[Lnet/huanci/paintlib/enums/FastKeyType;ILandroid/view/View;)V
    .locals 6

    .line 1
    aget-object v4, p4, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOOO(Landroid/widget/LinearLayout;Ljava/util/ArrayList;ILnet/huanci/paintlib/enums/FastKeyType;I)V

    return-void
.end method

.method public static synthetic o000000(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic o000000O(ILnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    move-result-object p1

    iget-object p1, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    new-instance v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;-><init>()V

    invoke-interface {p1, p0, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic o000000o(ILandroid/view/View;)V
    .locals 0

    .line 1
    new-instance p2, Lnet/huanci/hsjpro/quickmenu/Oooo0;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/quickmenu/Oooo0;-><init>(I)V

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0oO(Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oo()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000o0()V

    return-void
.end method

.method private synthetic o000OOo(Lo00OoO0/Oooo000;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lo00OoO0/Oooo000;->OooO00o()V

    .line 2
    invoke-virtual {p1}, Lo00OoO0/Oooo000;->OooO0O0()I

    move-result v0

    if-ltz v0, :cond_2

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lo00OoO0/Oooo000;->OooO0Oo()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o000oOoO(I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooO0(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic o00O0O(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000O0O()V

    return-void
.end method

.method private synthetic o00Oo0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo0:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo0:Z

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo:I

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooO()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000o0()V

    return-void
.end method

.method public static synthetic o00Ooo(ILnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object v1, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    iget-object v1, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object p0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    iput-object p0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private synthetic o00o0O(ILandroid/view/View;)V
    .locals 0

    .line 1
    new-instance p2, Lnet/huanci/hsjpro/quickmenu/o000oOoO;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/quickmenu/o000oOoO;-><init>(I)V

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0oO(Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000o0()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oO()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000O0O()V

    return-void
.end method

.method public static synthetic o00oO0O(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getTop()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method private synthetic o00oO0o(Landroid/widget/EditText;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-ltz p2, :cond_1

    .line 3
    new-instance p3, Lnet/huanci/hsjpro/quickmenu/o00Oo0;

    invoke-direct {p3, p2, p1}, Lnet/huanci/hsjpro/quickmenu/o00Oo0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0oO(Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 4
    :cond_1
    new-instance p2, Lnet/huanci/hsjpro/quickmenu/o00Ooo;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/quickmenu/o00Ooo;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0oO(Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000o0()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oO()V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000O0O()V

    return-void
.end method

.method public static synthetic o00ooo(ILjava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method private synthetic o0O0O00(Lo00OoO0/OooOo;Lo00OoO0/OooOo;I)V
    .locals 7

    .line 1
    new-instance p1, Lo00OoO0/o000oOoO;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Lo00OoO0/o000oOoO;-><init>(Landroid/content/Context;)V

    const-string p3, "OhYEER8K"

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lo00OoO0/o000oOoO;->OooOOOo(Ljava/lang/String;)Lo00OoO0/o000oOoO;

    move-result-object p1

    const/16 p3, 0xe

    .line 2
    invoke-virtual {p1, p3}, Lo00OoO0/o000oOoO;->OooOOo(I)Lo00OoO0/o000oOoO;

    move-result-object p1

    const/16 v0, 0xfe

    .line 3
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {p1, v1}, Lo00OoO0/o000oOoO;->OooOOo0(I)Lo00OoO0/o000oOoO;

    move-result-object p1

    const/16 v1, 0x55

    .line 4
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo00OoO0/o000oOoO;->OooOO0o(Landroid/graphics/drawable/Drawable;)Lo00OoO0/o000oOoO;

    move-result-object p1

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    invoke-virtual {p1, v5}, Lo00OoO0/o000oOoO;->OooOOOO(I)Lo00OoO0/o000oOoO;

    move-result-object p1

    const/16 v5, 0x48

    .line 6
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    invoke-virtual {p1, v5}, Lo00OoO0/o000oOoO;->OooOOoo(I)Lo00OoO0/o000oOoO;

    move-result-object p1

    const/4 v5, -0x1

    invoke-virtual {p1, v5}, Lo00OoO0/o000oOoO;->OooOOO(I)Lo00OoO0/o000oOoO;

    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lo00OoO0/OooOo;->OooO00o(Lo00OoO0/o000oOoO;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v6, 0x1

    if-le p1, v6, :cond_0

    .line 9
    new-instance p1, Lo00OoO0/o000oOoO;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p1, v6}, Lo00OoO0/o000oOoO;-><init>(Landroid/content/Context;)V

    const-string v6, "LBYGFQYK"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lo00OoO0/o000oOoO;->OooOOOo(Ljava/lang/String;)Lo00OoO0/o000oOoO;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p3}, Lo00OoO0/o000oOoO;->OooOOo(I)Lo00OoO0/o000oOoO;

    move-result-object p1

    .line 11
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p3

    invoke-virtual {p1, p3}, Lo00OoO0/o000oOoO;->OooOOo0(I)Lo00OoO0/o000oOoO;

    move-result-object p1

    const/16 p3, 0xb2

    const/16 v0, 0x5e

    const/16 v6, 0x44

    .line 12
    invoke-static {p3, v0, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result p3

    invoke-virtual {p0, p3, v2, v3, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lo00OoO0/o000oOoO;->OooOO0o(Landroid/graphics/drawable/Drawable;)Lo00OoO0/o000oOoO;

    move-result-object p1

    .line 13
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lo00OoO0/o000oOoO;->OooOOOO(I)Lo00OoO0/o000oOoO;

    move-result-object p1

    const/16 p3, 0x3e

    .line 14
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lo00OoO0/o000oOoO;->OooOOoo(I)Lo00OoO0/o000oOoO;

    move-result-object p1

    invoke-virtual {p1, v5}, Lo00OoO0/o000oOoO;->OooOOO(I)Lo00OoO0/o000oOoO;

    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Lo00OoO0/OooOo;->OooO00o(Lo00OoO0/o000oOoO;)V

    :cond_0
    return-void
.end method

.method public static synthetic o0OO00O(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic o0OOO0o(ILandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o000OO(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic o0Oo0oo(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o000OO(I)V

    return-void
.end method

.method private synthetic o0OoOo0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic o0ooOO0(ILjava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    move-result-object p2

    iget-object p2, p2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oo(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic o0ooOOo(ZIILnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0;

    iget-object p4, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    invoke-virtual {p4}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo()I

    move-result p4

    invoke-interface {p1, p0, p4, p2, p3}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0;->OooO00o(Lnet/huanci/hsjpro/quickmenu/o000000O;III)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p4}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsjpro/quickmenu/o00000O;->OooO00o(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    new-instance p3, Lnet/huanci/hsjpro/quickmenu/o00O0O;

    invoke-direct {p3, p2, p1}, Lnet/huanci/hsjpro/quickmenu/o00O0O;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0oO(Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000o0()V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oo()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic o0ooOoO(ILnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;ZLandroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p4, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo0:Z

    if-eqz p4, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o000OO(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oO()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooO0O()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0;

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0;->OooO0O0(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic oo000o(Ljava/lang/String;Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO(Ljava/lang/String;)Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3
    iget-object v1, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    iput-object p0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method private synthetic oo0o0Oo(Landroid/view/View;)V
    .locals 0

    const/4 p1, -0x1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o000oOoO(I)V

    return-void
.end method

.method public static synthetic ooOO(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Oooo()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    new-instance v1, Lnet/huanci/hsjpro/quickmenu/Oooo000;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/quickmenu/Oooo000;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    new-instance v1, Lnet/huanci/hsjpro/quickmenu/OooOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/quickmenu/OooOO0O;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    new-instance v1, Lnet/huanci/hsjpro/quickmenu/OooOOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/quickmenu/OooOOO0;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    new-instance v1, Lnet/huanci/hsjpro/quickmenu/OooOo00;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/quickmenu/OooOo00;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooO00()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    const/16 v2, 0x104

    const/16 v3, 0xf3

    invoke-virtual {p0, v2, v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOOo(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    sget-object v1, Lnet/huanci/hsjpro/quickmenu/OooO;->OooO0o:Lnet/huanci/hsjpro/quickmenu/OooO;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public final Oooo0oO(Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    invoke-static {v0, v1, p1}, Lnet/huanci/hsjpro/quickmenu/QuickMenuStore;->OooO0oO(Landroid/content/Context;Lnet/huanci/hsjpro/quickmenu/OooO00o;Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "OxsFAgYMFARQBRYEBVIJABkcDRdKBB1PEhEGDQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    return p1
.end method

.method public Oooo0oo(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/quickmenu/o0OoOo0;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-object v3, p4

    move v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/quickmenu/o0OoOo0;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v6}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0oO(Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000Ooo()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oo()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000o0()V

    return-void
.end method

.method public final OoooO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000Ooo()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oO()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oo()V

    return-void
.end method

.method public final OoooO0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110423

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JzhKBB1PBRUcDQcPUg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    .line 4
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SkxI"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110161

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110a6d

    new-instance v2, Lnet/huanci/hsjpro/quickmenu/o0OO00O;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/quickmenu/o0OO00O;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;I)V

    .line 6
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000O0(Landroid/app/Dialog;)V

    return-void
.end method

.method public final OoooO00()Landroid/widget/LinearLayout;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x7

    .line 2
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v4

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v1

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v4, 0x6

    .line 5
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 6
    new-instance v5, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0O0;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0O0;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/content/Context;)V

    iput-object v5, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO:Landroid/widget/TextView;

    .line 7
    iget v6, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0OO:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v5, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO:Landroid/widget/TextView;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    iget-object v5, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 10
    iget-object v5, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO:Landroid/widget/TextView;

    const/16 v5, 0xa

    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v4

    invoke-virtual {v2, v5, v7, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO:Landroid/widget/TextView;

    new-instance v4, Lnet/huanci/hsjpro/quickmenu/o0OOO0o;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/quickmenu/o0OOO0o;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x2a

    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "LRcDBA=="

    .line 16
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc

    invoke-virtual {p0, v2, v4, v7}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO0(Ljava/lang/String;IZ)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOoo:Landroid/widget/TextView;

    .line 17
    iget v4, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o0:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOoo:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOoo:Landroid/widget/TextView;

    new-instance v4, Lnet/huanci/hsjpro/quickmenu/o0ooOOo;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/quickmenu/o0ooOOo;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOoo:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x30

    invoke-virtual {p0, v6}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v6

    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v9

    invoke-direct {v4, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v1, Landroid/widget/GridLayout;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOOO:Landroid/widget/GridLayout;

    .line 23
    invoke-virtual {v1, v3}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 24
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOOO:Landroid/widget/GridLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/GridLayout;->setRowCount(I)V

    .line 25
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOOO:Landroid/widget/GridLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000o0()V

    return-object v0
.end method

.method public OoooO0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final OoooOO0(I)I
    .locals 1

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final OoooOOO(Landroid/widget/LinearLayout;Ljava/util/ArrayList;ILnet/huanci/paintlib/enums/FastKeyType;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;I",
            "Lnet/huanci/paintlib/enums/FastKeyType;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move/from16 v1, p3

    const/4 v8, 0x0

    move v2, v8

    .line 1
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x1

    if-ge v2, v3, :cond_2

    .line 2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-ne v2, v1, :cond_0

    iget v4, v6, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o0:I

    goto :goto_1

    :cond_0
    iget v4, v6, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0Oo:I

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_1
    move v9, v8

    :goto_2
    invoke-virtual {v6, v9}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000O(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 5
    iget-object v0, v6, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    move/from16 v10, p5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o()Z

    move-result v1

    const/4 v11, 0x4

    if-eqz v1, :cond_4

    .line 7
    iget v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    if-ne v0, v11, :cond_3

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_LEAF:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    goto :goto_3

    .line 8
    :cond_3
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    goto :goto_3

    .line 9
    :cond_4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v0

    :goto_3
    move-object v12, v0

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/ScrollView;

    .line 11
    invoke-virtual {v13, v8, v8}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 12
    invoke-static/range {p4 .. p4}, Lnet/huanci/hsjpro/quickmenu/o00000O;->OooO0Oo(Lnet/huanci/paintlib/enums/FastKeyType;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-eqz v5, :cond_5

    .line 13
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_NONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v0, v1, :cond_6

    goto :goto_4

    .line 14
    :cond_6
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v0

    .line 15
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_8

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_LEAF:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v0, v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v8

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v9

    .line 16
    :goto_6
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_LEAF:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v0, v1, :cond_9

    move v4, v11

    goto :goto_7

    :cond_9
    move v4, v9

    .line 17
    :goto_7
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 18
    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncName()Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0xe

    invoke-virtual {v6, v3, v11, v8}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO0(Ljava/lang/String;IZ)Landroid/widget/TextView;

    move-result-object v3

    .line 20
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 21
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 22
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 23
    invoke-virtual {v6, v11}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v1

    if-eqz v2, :cond_a

    move v11, v8

    goto :goto_8

    :cond_a
    const/16 v11, 0xa

    invoke-virtual {v6, v11}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v11

    :goto_8
    invoke-virtual {v3, v1, v8, v11, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 24
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    invoke-direct {v1, v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_b

    .line 25
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0e01ee

    .line 26
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v3

    const v11, 0x7f040481

    invoke-static {v3, v11}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 28
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x20

    invoke-virtual {v6, v11}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v11

    invoke-direct {v3, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    if-ne v0, v12, :cond_c

    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    move v0, v8

    .line 30
    :goto_9
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 31
    iget v1, v6, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0O0:I

    const/4 v3, 0x7

    if-eqz v0, :cond_d

    const/high16 v11, 0x3fc00000    # 1.5f

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    iget v8, v6, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o0:I

    invoke-virtual {v6, v1, v3, v11, v8}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x24

    invoke-virtual {v6, v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v3

    invoke-direct {v1, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x2

    .line 33
    invoke-virtual {v6, v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 34
    invoke-virtual {v7, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_e

    .line 35
    new-instance v0, Lnet/huanci/hsjpro/quickmenu/OooOOOO;

    invoke-direct {v0, v13, v15}, Lnet/huanci/hsjpro/quickmenu/OooOOOO;-><init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;)V

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 36
    :cond_e
    new-instance v8, Lnet/huanci/hsjpro/quickmenu/OooO0OO;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/quickmenu/OooO0OO;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;ZIILnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)V

    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x4

    goto/16 :goto_4

    .line 37
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_10

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    .line 40
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    return-void
.end method

.method public final OoooOOo(II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOo0(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final OoooOo0(II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final OoooOoO()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oO:Landroid/app/Activity;

    return-object v0
.end method

.method public OoooOoo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOOo:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000Ooo()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oo()V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oO()V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooO0O()V

    return-void
.end method

.method public final Ooooo00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOOo:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000Ooo()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oo()V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oO()V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooO0O()V

    return-void
.end method

.method public final Ooooo0o()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooooO0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OooooOO(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oO()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object p1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    return v1

    .line 3
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    if-lt v0, v2, :cond_8

    const/4 v3, 0x5

    if-le v0, v3, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    iget-object v3, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lo00OooOo/oO0OoOO0;->Oooo0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v1

    .line 6
    :cond_4
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v3

    .line 7
    iget v4, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oO(I)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    return v1

    .line 8
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/BrushPackage;

    .line 9
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_0

    .line 10
    :cond_6
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 11
    :cond_7
    iget-object v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    iget p1, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    invoke-virtual {v3, v0, v1, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsAssistBrush()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsStrokeBru()Z

    move-result p1

    if-nez p1, :cond_8

    move v1, v2

    :cond_8
    :goto_1
    return v1
.end method

.method public final o0000(IIFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-lez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p1

    .line 5
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p1, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method public final o00000O()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    div-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v4, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v4

    sub-int/2addr v1, v4

    div-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOo00:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    new-array v1, v2, [I

    .line 5
    iget-object v4, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOo00:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    aget v5, v1, v3

    sub-int/2addr v4, v5

    .line 7
    iget-object v5, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOo00:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v6, 0x1

    aget v1, v1, v6

    sub-int/2addr v5, v1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    sub-int/2addr v4, v1

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    div-int/2addr v1, v2

    sub-int/2addr v5, v1

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 12
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    .line 14
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 15
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final o00000O0(I)V
    .locals 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTop()I

    move-result v1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result p1

    sub-int/2addr v1, p1

    sub-int/2addr v1, v0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTop()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final o00000OO()V
    .locals 5

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getRight()I

    move-result v1

    add-int/2addr v1, v0

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Ooooo0o()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v3

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v3, v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTop()I

    move-result v1

    const/16 v3, 0x46

    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTop()I

    move-result v1

    :goto_1
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final o00000Oo(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 1

    if-nez p2, :cond_0

    const/16 p2, 0xe

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO0(Ljava/lang/String;IZ)Landroid/widget/TextView;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance p2, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/content/Context;)V

    .line 3
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0OO:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object p2
.end method

.method public final o00000o0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO:Landroid/widget/TextView;

    iget-object v2, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOoo:Landroid/widget/TextView;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo0:Z

    if-eqz v2, :cond_0

    const-string v2, "LBwEFQ=="

    goto :goto_0

    :cond_0
    const-string v2, "LRcDBA=="

    :goto_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOoo:Landroid/widget/TextView;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo0:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o0:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0OO:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOOO:Landroid/widget/GridLayout;

    invoke-virtual {v1}, Landroid/widget/GridLayout;->removeAllViews()V

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    const/16 v3, 0x8

    if-ge v2, v3, :cond_9

    .line 6
    iget-object v3, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    .line 7
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooooOO(Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;)Z

    move-result v4

    .line 8
    invoke-virtual {v3}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v4, :cond_2

    const-string v5, "KgEfAxoKElARGhZKHh0bQREGCRoGERADBA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-boolean v6, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo0:Z

    .line 9
    invoke-virtual {p0, v5, v6}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000Oo(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v5

    .line 10
    invoke-virtual {v3}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oO()Z

    move-result v6

    if-nez v6, :cond_4

    if-nez v4, :cond_3

    goto :goto_4

    .line 11
    :cond_3
    iget v6, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0OO:I

    goto :goto_6

    .line 12
    :cond_4
    :goto_4
    invoke-static {}, LoOooo0o/o0000Ooo;->OooO00o()LoOooo0o/o0000Ooo;

    move-result-object v6

    invoke-virtual {v6}, LoOooo0o/o0000Ooo;->OooO0O0()Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x66

    goto :goto_5

    :cond_5
    const/16 v6, 0xa6

    .line 13
    :goto_5
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    .line 14
    :goto_6
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v6, 0x10

    .line 15
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v6, 0xe

    .line 16
    invoke-virtual {p0, v6}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v6

    const/16 v7, 0xa

    invoke-virtual {p0, v7}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v7

    invoke-virtual {v5, v6, v1, v7, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17
    iget-boolean v6, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo0:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    .line 18
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto :goto_7

    .line 19
    :cond_6
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 20
    :goto_7
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    iget v8, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0O0:I

    const/4 v9, 0x7

    iget v10, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo:I

    if-ne v10, v2, :cond_7

    const/high16 v10, 0x3fc00000    # 1.5f

    goto :goto_8

    :cond_7
    const/4 v10, 0x0

    :goto_8
    iget v11, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o0:I

    invoke-virtual {p0, v8, v9, v10, v11}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-boolean v8, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo0:Z

    if-eqz v8, :cond_8

    .line 25
    new-instance v8, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f08018a

    .line 26
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f0400ee

    invoke-static {v10, v11}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v10

    iget v10, v10, Landroid/util/TypedValue;->data:I

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v10, 0x5

    .line 28
    invoke-virtual {p0, v10}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v11

    invoke-virtual {p0, v10}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v12

    invoke-virtual {p0, v10}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v13

    invoke-virtual {p0, v10}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v10

    invoke-virtual {v8, v11, v12, v13, v10}, Landroid/widget/ImageView;->setPadding(IIII)V

    const-string v10, "LRcDBFIAERUCCQcDHxwc"

    .line 29
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    new-instance v10, Lnet/huanci/hsjpro/quickmenu/oo0o0Oo;

    invoke-direct {v10, p0, v2}, Lnet/huanci/hsjpro/quickmenu/oo0o0Oo;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;I)V

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x1e

    .line 32
    invoke-virtual {p0, v11}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v11

    const v12, 0x800005

    invoke-direct {v10, v11, v9, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 33
    invoke-virtual {v6, v8, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    :cond_8
    new-instance v8, Lnet/huanci/hsjpro/quickmenu/o0O0O00;

    invoke-direct {v8, p0, v2, v3, v4}, Lnet/huanci/hsjpro/quickmenu/o0O0O00;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;ILnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;Z)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    new-instance v3, Lnet/huanci/hsjpro/quickmenu/OooOOO;

    invoke-direct {v3, p0, v2}, Lnet/huanci/hsjpro/quickmenu/OooOOO;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36
    new-instance v3, Landroid/widget/GridLayout$LayoutParams;

    div-int/lit8 v4, v2, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v4, v5}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v4

    rem-int/lit8 v8, v2, 0x2

    invoke-static {v8, v5}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    .line 38
    iput v1, v3, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 39
    iput v1, v3, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 40
    invoke-virtual {p0, v7}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v4

    invoke-virtual {p0, v7}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    invoke-virtual {p0, v7}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v8

    invoke-virtual {p0, v7}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v7

    invoke-virtual {v3, v4, v5, v8, v7}, Landroid/widget/GridLayout$LayoutParams;->setMargins(IIII)V

    .line 41
    iget-object v4, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOOO:Landroid/widget/GridLayout;

    invoke-virtual {v4, v6, v3}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_9
    return-void
.end method

.method public final o00000oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    :cond_0
    return-void
.end method

.method public final o00000oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    :cond_0
    return-void
.end method

.method public final o0000O(Z)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    iget p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o0:I

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 5
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-direct {p1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x1

    const/16 v0, 0x8

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    const/16 v1, 0x22

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v6

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v7

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object p1
.end method

.method public final o0000O0(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public o0000O00(FF)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOo00:Landroid/graphics/PointF;

    return-void
.end method

.method public final o0000O0O()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000Ooo()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oo()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    .line 7
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v3

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v4

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    sget-object v1, Lnet/huanci/hsjpro/quickmenu/OooO0o;->OooO0o:Lnet/huanci/hsjpro/quickmenu/OooO0o;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v2, "JwMPAhMbCB8eSB4PHgc="

    .line 11
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO0(Ljava/lang/String;IZ)Landroid/widget/TextView;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0xc

    .line 13
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 14
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x2a

    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "Qw=="

    .line 15
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2, v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO0(Ljava/lang/String;IZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    new-instance v2, Lnet/huanci/hsjpro/quickmenu/OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/quickmenu/OooO0O0;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v4

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20
    new-instance v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setItemViewSwipeEnabled(Z)V

    .line 23
    new-instance v1, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0OO;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 24
    new-instance v1, Lnet/huanci/hsjpro/quickmenu/oo000o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/quickmenu/oo000o;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setSwipeMenuCreator(Lo00OoO0/Oooo0;)V

    .line 25
    new-instance v1, Lnet/huanci/hsjpro/quickmenu/o00oO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/quickmenu/o00oO0o;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setSwipeMenuItemClickListener(Lo00OoO0/o0OoOo0;)V

    .line 26
    new-instance v1, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xcc

    .line 28
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    const/16 v2, 0xc8

    invoke-virtual {p0, v2, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOOo(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000O0(I)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final o0000OO()Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0xa

    .line 3
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO00o:I

    const/16 v2, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final o0000OO0(Ljava/lang/String;IZ)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0OO:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float p1, p2

    const/4 p2, 0x2

    .line 4
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    return-object v0
.end method

.method public final o0000OOO(IF)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p2, v0

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/16 v0, 0xff

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const v0, 0xffffff

    and-int/2addr p1, v0

    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p1, p2

    return p1
.end method

.method public final o0000Ooo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOOo:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOOo:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public o0000oO(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000Ooo()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOOo:Landroid/view/View;

    const/16 v0, 0x168

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x258

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v1

    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOo0(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oo()V

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getRight()I

    move-result v3

    const/16 v4, 0x8

    .line 8
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v0

    iget-object v6, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v6

    if-gt v5, v6, :cond_0

    .line 9
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v3

    iget-object v5, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    sub-int/2addr v5, v0

    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 10
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v0

    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x1e

    .line 12
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public o0000oo()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooooO0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oO:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO00o;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o000OO(I)V
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000Ooo()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo0:Z

    .line 3
    iput v8, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOo:I

    .line 4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000o0()V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oO()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000oo()V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    .line 8
    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v7, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v6

    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v2

    invoke-virtual {v1, v3, v5, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 9
    iget-object v1, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    sget-object v2, Lnet/huanci/hsjpro/quickmenu/OooOO0;->OooO0o:Lnet/huanci/hsjpro/quickmenu/OooOO0;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "OxYeUB0fBAIRHBoFHg=="

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x10

    invoke-virtual {v7, v1, v9, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO0(Ljava/lang/String;IZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x50

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    const/4 v5, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v3, v10, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "Kx8PEQA="

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v12, 0xc

    invoke-virtual {v7, v1, v12, v10}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO0(Ljava/lang/String;IZ)Landroid/widget/TextView;

    move-result-object v1

    .line 15
    iget v3, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0o0:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x51

    .line 16
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 18
    new-instance v3, Lnet/huanci/hsjpro/quickmenu/o0Oo0oo;

    invoke-direct {v3, v7, v8}, Lnet/huanci/hsjpro/quickmenu/o0Oo0oo;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x6

    .line 21
    invoke-virtual {v7, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v3

    invoke-virtual {v7, v12}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v5

    invoke-virtual {v7, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v1

    invoke-virtual {v2, v3, v5, v1, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 22
    iget-object v1, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 23
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    iget-object v1, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x24

    invoke-virtual {v7, v14}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v3

    const/4 v5, -0x1

    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    new-instance v1, Landroid/widget/ScrollView;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 26
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v15, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    invoke-virtual {v1, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 29
    iget-object v2, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x4

    new-array v5, v6, [Ljava/lang/String;

    const-string v1, "JwMPAhMbCB8eGw=="

    .line 30
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v10

    const-string v1, "PBwFHAE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v0

    const-string v1, "DhoGBBcd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    const-string v1, "JBITFQA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v5, v2

    new-array v3, v6, [Lnet/huanci/paintlib/enums/FastKeyType;

    .line 31
    sget-object v1, Lnet/huanci/paintlib/enums/FastKeyType;->DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

    aput-object v1, v3, v10

    sget-object v1, Lnet/huanci/paintlib/enums/FastKeyType;->TOOL:Lnet/huanci/paintlib/enums/FastKeyType;

    aput-object v1, v3, v0

    sget-object v0, Lnet/huanci/paintlib/enums/FastKeyType;->FILTER:Lnet/huanci/paintlib/enums/FastKeyType;

    aput-object v0, v3, v4

    sget-object v0, Lnet/huanci/paintlib/enums/FastKeyType;->LAYER:Lnet/huanci/paintlib/enums/FastKeyType;

    aput-object v0, v3, v2

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v2, v10

    :goto_0
    if-ge v2, v6, :cond_0

    .line 33
    aget-object v0, v5, v2

    invoke-virtual {v7, v0, v12, v10}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000OO0(Ljava/lang/String;IZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x11

    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    new-instance v0, Lnet/huanci/hsjpro/quickmenu/o000000;

    move-object/from16 v16, v0

    move-object v12, v1

    move-object/from16 v1, p0

    move/from16 v17, v2

    move-object v2, v15

    move-object/from16 v18, v3

    move-object v3, v4

    move-object v9, v4

    move/from16 v4, v17

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsjpro/quickmenu/o000000;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[Lnet/huanci/paintlib/enums/FastKeyType;I)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v14}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v1

    invoke-direct {v0, v10, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v17, 0x1

    move-object v4, v9

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    const/4 v6, 0x4

    const/16 v9, 0x10

    const/16 v12, 0xc

    goto :goto_0

    :cond_0
    move-object/from16 v18, v3

    move-object v9, v4

    .line 38
    iget-object v0, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    .line 39
    invoke-virtual {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 40
    iget v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_LEAF:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    goto :goto_1

    .line 41
    :cond_1
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    .line 42
    invoke-virtual {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v0

    :goto_1
    move v3, v10

    :goto_2
    if-ge v10, v1, :cond_5

    .line 43
    aget-object v2, v18, v10

    invoke-static {v2}, Lnet/huanci/hsjpro/quickmenu/o00000O;->OooO0Oo(Lnet/huanci/paintlib/enums/FastKeyType;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 44
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v4

    if-ne v4, v0, :cond_3

    move v3, v10

    goto :goto_3

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 45
    :cond_5
    aget-object v4, v18, v3

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v9

    move/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOOO(Landroid/widget/LinearLayout;Ljava/util/ArrayList;ILnet/huanci/paintlib/enums/FastKeyType;I)V

    const/16 v0, 0xfa

    .line 46
    invoke-virtual {v7, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v0

    iget-object v1, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x21c

    .line 47
    invoke-virtual {v7, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 48
    iget-object v1, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    const/16 v2, 0xc8

    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOO0(I)I

    move-result v2

    invoke-virtual {v7, v2, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOo0(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000OO()V

    .line 50
    iget-object v0, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOO0:Landroid/widget/FrameLayout;

    iget-object v1, v7, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final o000oOoO(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00d7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090e97

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v3, "JwMPAhMbCB8eSB4PHgc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090524

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const-string v3, "JhIHFQ=="

    .line 4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0404e8

    invoke-static {v3, v4}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0401e2

    invoke-static {v4, v5}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    const/4 v5, 0x4

    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {p0, v3, v5, v6, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    new-array v4, v3, [Landroid/text/InputFilter;

    .line 9
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x1e

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    if-ltz p1, :cond_0

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    iget-object v3, v3, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object v3, v3, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "JwMPAhMbCB8eGw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO0oo:Lnet/huanci/hsjpro/quickmenu/OooO00o;

    iget-object v5, v5, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    .line 12
    new-instance v3, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooOoO()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v3, 0x7f110161

    .line 14
    invoke-virtual {v0, v3, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v2, 0x7f110a6d

    new-instance v3, Lnet/huanci/hsjpro/quickmenu/o000OOo;

    invoke-direct {v3, p0, v1, p1}, Lnet/huanci/hsjpro/quickmenu/o000OOo;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/widget/EditText;I)V

    .line 15
    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000O0(Landroid/app/Dialog;)V

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooO:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method
