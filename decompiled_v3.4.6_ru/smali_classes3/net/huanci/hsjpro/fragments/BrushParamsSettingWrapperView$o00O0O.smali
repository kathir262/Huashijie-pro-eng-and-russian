.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushParamsSettingWrapperView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o00O0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:I

.field public OooO0OO:Landroid/view/View$OnClickListener;

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0o0:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;",
            ">;I",
            "Landroid/view/View$OnClickListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0o0:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO00o:Ljava/util/ArrayList;

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0O0:I

    .line 5
    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0OO:Landroid/view/View$OnClickListener;

    .line 6
    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0Oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;I)V
    .locals 7
    .param p1    # Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 2
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x41400000    # 12.0f

    :goto_0
    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    const/high16 v3, 0x40a00000    # 5.0f

    goto :goto_1

    :cond_1
    const/high16 v3, 0x41200000    # 10.0f

    :goto_1
    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    if-lez v3, :cond_3

    .line 6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v3

    .line 7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v4, v2

    .line 8
    div-int/2addr v4, v3

    if-eqz v0, :cond_2

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_2

    :cond_2
    const/high16 v0, 0x41800000    # 16.0f

    :goto_2
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 9
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;

    .line 12
    iget-object v0, p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0O0:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 14
    :cond_4
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0O0:Landroid/widget/TextView;

    iget-object v3, p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_3
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Landroid/widget/ImageView;

    invoke-static {}, Lnet/huanci/paintlib/manager/o00000;->OooO0oO()Lnet/huanci/paintlib/manager/o00000;

    move-result-object v3

    iget-object v4, p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO00o:Ljava/lang/String;

    const/16 v5, 0xa0

    iget-object v6, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 18
    invoke-virtual {v3, v4, v5}, Lnet/huanci/paintlib/manager/o00000;->OooO0Oo(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 20
    iget v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0O0:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0Oo:Ljava/lang/String;

    const-string v3, "GAA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0Oo:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0OO:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_4

    .line 22
    :cond_5
    iget v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0O0:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0Oo:Ljava/lang/String;

    const-string v3, "GAc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0Oo:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0OO:I

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 23
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_4

    .line 24
    :cond_6
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_4
    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0o0:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c028e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0o0:Landroid/app/Activity;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0O0:I

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0OO:Landroid/view/View$OnClickListener;

    invoke-direct {p2, v0, p1, v1, v2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;-><init>(Landroid/app/Activity;Landroid/view/View;ILandroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO00o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooOOOo(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
