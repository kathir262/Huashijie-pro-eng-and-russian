.class public Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "QuickMenuDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0O;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooOOoo(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOOo(ILnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0o(I)V

    return-void
.end method

.method public static synthetic OooOOo0(ILnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooOOo(ILnet/huanci/hsjpro/quickmenu/OooO00o;)V

    return-void
.end method

.method private synthetic OooOOoo(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    new-instance v0, Lnet/huanci/hsjpro/quickmenu/o00000O0;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/quickmenu/o00000O0;-><init>(I)V

    invoke-static {p2, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0o0(Lnet/huanci/hsjpro/quickmenu/o000000O;Lnet/huanci/hsjpro/quickmenu/QuickMenuStore$OooO00o;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-static {p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0o(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-static {p1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOooo(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    return-void
.end method


# virtual methods
.method public OooOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0O;
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    const-string p2, ""

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo00o(Lnet/huanci/hsjpro/quickmenu/o000000O;Ljava/lang/String;IZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x10

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    const/16 v0, 0xc

    invoke-static {p2, v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo000(Lnet/huanci/hsjpro/quickmenu/o000000O;I)I

    move-result p2

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo000(Lnet/huanci/hsjpro/quickmenu/o000000O;I)I

    move-result v0

    invoke-virtual {p1, p2, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 5
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 6
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    const/16 v1, 0x24

    .line 7
    invoke-static {v0, v1}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo000(Lnet/huanci/hsjpro/quickmenu/o000000O;I)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance p2, Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0O;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0O;-><init>(Landroid/widget/TextView;)V

    return-object p2
.end method

.method public OooOo00(Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0O;I)V
    .locals 5

    .line 1
    iget-object p1, p1, Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0O;->OooO00o:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-static {v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0(Lnet/huanci/hsjpro/quickmenu/o000000O;)Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-static {v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0O0(Lnet/huanci/hsjpro/quickmenu/o000000O;)I

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-static {v2}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0(Lnet/huanci/hsjpro/quickmenu/o000000O;)Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo()I

    move-result v2

    if-ne p2, v2, :cond_0

    const/high16 v2, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-static {v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo00O(Lnet/huanci/hsjpro/quickmenu/o000000O;)I

    move-result v3

    const/4 v4, 0x7

    .line 5
    invoke-static {v0, v1, v4, v2, v3}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0OO(Lnet/huanci/hsjpro/quickmenu/o000000O;IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/quickmenu/o00000;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/quickmenu/o00000;-><init>(Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-static {v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0(Lnet/huanci/hsjpro/quickmenu/o000000O;)Lnet/huanci/hsjpro/quickmenu/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0O;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooOo00(Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0O;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0o;->OooOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/quickmenu/o000000O$OooOO0O;

    move-result-object p1

    return-object p1
.end method
