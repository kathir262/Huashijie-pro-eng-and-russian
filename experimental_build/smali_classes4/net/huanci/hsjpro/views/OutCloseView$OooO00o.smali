.class public Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutCloseView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/OutCloseView;->lambda$addCloseBtn$1(Lcom/ruffian/library/widget/RLinearLayout;ILandroid/widget/LinearLayout;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Landroid/widget/LinearLayout;

.field public final synthetic OooO0OO:Lcom/ruffian/library/widget/RLinearLayout;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/views/OutCloseView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/OutCloseView;ILandroid/widget/LinearLayout;Lcom/ruffian/library/widget/RLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/OutCloseView;

    iput p2, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO00o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0O0:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0OO:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/OutCloseView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/OutCloseView;->access$000(Lnet/huanci/hsjpro/views/OutCloseView;)Landroid/util/SparseBooleanArray;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO00o:I

    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0O0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, -0x2

    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0O0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0O0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0O0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0OO:Lcom/ruffian/library/widget/RLinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method
