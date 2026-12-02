.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FastKeyFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/FastKeyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooOO0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Landroid/graphics/drawable/Drawable;

.field public OooO0OO:Landroid/graphics/drawable/Drawable;

.field public OooO0Oo:Landroid/graphics/drawable/Drawable;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0O0:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0OO:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO00o:Landroid/content/Context;

    const/high16 p1, 0x40800000    # 4.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f0404c9

    invoke-static {p2, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0O0:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-static {p2, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0OO:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    invoke-static {p1, v1}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;I)V
    .locals 8
    .param p1    # Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0OO:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 3
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO0OO:Landroid/widget/ImageView;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Z

    move-result v3

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0o0()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 5
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO0OO:Landroid/widget/ImageView;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v3, v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f0e00de

    goto :goto_1

    :cond_2
    const v3, 0x7f0e01f0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO00o:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 8
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO0Oo:Landroid/view/View;

    iget v7, v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0o0:I

    mul-int/lit8 v7, v7, 0xf

    add-int/2addr v7, v5

    int-to-float v5, v7

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    invoke-virtual {v2, v5, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO0O0:Landroid/widget/TextView;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v1, :cond_6

    .line 10
    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0O0:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 11
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 12
    :cond_4
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_3
    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKeysName(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getVendorID()I

    move-result v2

    const/16 v4, 0x483

    if-ne v2, v4, :cond_5

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    .line 15
    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getProductName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getProductName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "JhoEHwFPMA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/managers/OooOOO0;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO0oo(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v0, v1

    .line 18
    :cond_5
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 19
    :cond_6
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO00o:Landroid/widget/TextView;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO0O0:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :goto_4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/paintlib/model/FastKeyItemModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v0

    if-ne v0, p2, :cond_7

    const/4 v6, 0x1

    .line 22
    :cond_7
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO0Oo:Landroid/view/View;

    if-eqz v6, :cond_8

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0O0:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_8
    move-object v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO0O0:Landroid/widget/TextView;

    if-eqz v6, :cond_9

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0OO:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0906a5

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 26
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;->OooO0O0:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c018c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {p2, v0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooOOOo(Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;

    move-result-object p1

    return-object p1
.end method
