.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;
.super Ljava/lang/Object;
.source "FastKeyFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/model/FastKeyItemModel;

.field public OooO0o:J

.field public OooO0oO:I

.field public final synthetic OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic OooOO0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic OooOO0O:J

.field public final synthetic OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/paintlib/model/FastKeyItemModel;Landroidx/recyclerview/widget/LinearLayoutManager;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO:Lnet/huanci/paintlib/model/FastKeyItemModel;

    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-wide p5, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0O:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 p1, -0x1

    .line 2
    iput-wide p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0o:J

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, p0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOO0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/paintlib/model/FastKeyItemModel;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eq v0, v2, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-gtz v0, :cond_3

    return v1

    .line 6
    :cond_3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07010c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 7
    iget-wide v3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0O:J

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v5}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v3, v4, v5, v2, v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0O0(JIII)J

    move-result-wide v3

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-lez v2, :cond_5

    iget-wide v5, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0o:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    iget v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oO:I

    if-eq v0, v2, :cond_5

    .line 9
    :cond_4
    iput-wide v3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0o:J

    .line 10
    iput v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0oO:I

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0:Landroidx/recyclerview/widget/LinearLayoutManager;

    int-to-long v1, v2

    div-long v5, v3, v1

    long-to-int v5, v5

    rem-long/2addr v3, v1

    long-to-int v1, v3

    neg-int v1, v1

    invoke-virtual {v0, v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    const/4 v0, 0x0

    return v0

    .line 12
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    :cond_6
    :goto_0
    return v1

    .line 14
    :cond_7
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooOO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    return v1
.end method
