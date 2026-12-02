.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "FastKeyFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooooo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    :cond_1
    return-void
.end method
