.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BrushParamsSettingWrapperView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o00Ooo"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090c3d

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090c3e

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0O0:Landroid/widget/TextView;

    return-void
.end method
