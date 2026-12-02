.class public final synthetic Loo0O/OooOO0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic OooO0oo:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic OooOO0:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0O/OooOO0O;->OooO0o:Landroid/app/Activity;

    iput-object p2, p0, Loo0O/OooOO0O;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Loo0O/OooOO0O;->OooO0oo:Landroidx/recyclerview/widget/GridLayoutManager;

    iput p4, p0, Loo0O/OooOO0O;->OooO:I

    iput p5, p0, Loo0O/OooOO0O;->OooOO0:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Loo0O/OooOO0O;->OooO0o:Landroid/app/Activity;

    iget-object v1, p0, Loo0O/OooOO0O;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Loo0O/OooOO0O;->OooO0oo:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v3, p0, Loo0O/OooOO0O;->OooO:I

    iget v4, p0, Loo0O/OooOO0O;->OooOO0:I

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->OooO0Oo(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;II)V

    return-void
.end method
