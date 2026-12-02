.class public final synthetic Loo0O/OooOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic OooO0o:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic OooO0oO:Landroid/app/Activity;

.field public final synthetic OooO0oo:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0O/OooOO0;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Loo0O/OooOO0;->OooO0oO:Landroid/app/Activity;

    iput-object p3, p0, Loo0O/OooOO0;->OooO0oo:Landroidx/recyclerview/widget/GridLayoutManager;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Loo0O/OooOO0;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Loo0O/OooOO0;->OooO0oO:Landroid/app/Activity;

    iget-object v3, v0, Loo0O/OooOO0;->OooO0oo:Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v1 .. v12}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->OooO00o(Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;Landroidx/recyclerview/widget/GridLayoutManager;Landroid/view/View;IIIIIIII)V

    return-void
.end method
