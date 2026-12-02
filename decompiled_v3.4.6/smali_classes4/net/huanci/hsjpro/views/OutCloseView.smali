.class public Lnet/huanci/hsjpro/views/OutCloseView;
.super Landroid/widget/LinearLayout;
.source "OutCloseView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00OOooo/o0Oo0oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;
    }
.end annotation


# static fields
.field public static final ANIM_FRAME:I = 0x4

.field public static final PERSPECTIVE:I = 0x3

.field public static final SYMMETRY:I = 0x2

.field public static final XUAN_QU:I = 0x1


# instance fields
.field private clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

.field private final suspended:Landroid/util/SparseBooleanArray;

.field private final toggleIcons:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->toggleIcons:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->toggleIcons:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    .line 9
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->toggleIcons:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->toggleIcons:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/views/OutCloseView;Lcom/ruffian/library/widget/RLinearLayout;ILandroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/views/OutCloseView;->lambda$addCloseBtn$1(Lcom/ruffian/library/widget/RLinearLayout;ILandroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/views/OutCloseView;IZLandroid/widget/LinearLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/views/OutCloseView;->lambda$addCloseBtn$0(IZLandroid/widget/LinearLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/OutCloseView;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method private applyTheme(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x4

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/ruffian/library/widget/RLinearLayout;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040484

    invoke-static {v1, v2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 4
    :cond_1
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0403c5

    invoke-static {v1, v2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 7
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/views/OutCloseView;->applyTheme(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private synthetic lambda$addCloseBtn$0(IZLandroid/widget/LinearLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-eq p1, p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    sub-float/2addr p1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    :goto_0
    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 4
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method private synthetic lambda$addCloseBtn$1(Lcom/ruffian/library/widget/RLinearLayout;ILandroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p4, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p4, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    invoke-virtual {p4, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p4

    const/4 v0, 0x1

    xor-int/2addr p4, v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p2, p4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    invoke-interface {v1, p2, p4}, Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;->OooO0o(IZ)V

    .line 5
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/views/OutCloseView;->updateToggleIcon(I)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p3, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 7
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    if-nez p4, :cond_1

    .line 8
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    invoke-virtual {p3, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 10
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [I

    if-eqz p4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    aput v4, v3, v1

    if-eqz p4, :cond_3

    move v2, v1

    :cond_3
    aput v2, v3, v0

    .line 11
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 12
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    const-wide/16 v2, 0xc8

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    new-instance v2, Lo00Oo0Oo/o0O00O;

    invoke-direct {v2, p0, p2, p4, p3}, Lo00Oo0Oo/o0O00O;-><init>(Lnet/huanci/hsjpro/views/OutCloseView;IZLandroid/widget/LinearLayout;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    new-instance p4, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;

    invoke-direct {p4, p0, p2, p3, p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/OutCloseView;ILandroid/widget/LinearLayout;Lcom/ruffian/library/widget/RLinearLayout;)V

    invoke-virtual {v0, p4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_1
    return-void
.end method

.method private setTvName(Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    const v1, 0x7f1101c4

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f1101fe

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const-string p3, "LRcDBFIIFBkUDQA="

    .line 2
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    const-string p3, "LRcDBFIcGB0dDQcYCQ=="

    .line 4
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_3
    const-string p3, "LRcDBFIcBBwVCwcDHxw="

    .line 6
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "Kx8PEQA="

    .line 7
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private updateToggleIcon(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView;->toggleIcons:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;-><init>()V

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    .line 3
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Symmetry:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    goto :goto_0

    :cond_0
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Perspective:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    :goto_0
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V

    .line 4
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getDrawableId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addCloseBtn(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Lnet/huanci/hsjpro/views/OutCloseView;->hasType(I)Z

    move-result v2

    if-nez v2, :cond_c

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c00d2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v3, 0x7f0902d9

    .line 3
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f090438

    .line 4
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 5
    invoke-direct {v0, v3, v4, v1}, Lnet/huanci/hsjpro/views/OutCloseView;->setTvName(Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 6
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    const-string v6, "LRcDBFIIFBkUDQA="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    .line 7
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    float-to-int v5, v5

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    add-int/2addr v5, v7

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lo00o0OoO/o00O0O00;->OooOO0(Landroid/content/Context;)Z

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41000000    # 8.0f

    if-eqz v5, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    .line 10
    :goto_0
    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    .line 11
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v10

    invoke-virtual {v3, v9, v8, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 12
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v10

    invoke-virtual {v4, v9, v8, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, -0x2

    if-eq v1, v9, :cond_1

    if-eq v1, v11, :cond_1

    if-ne v1, v10, :cond_2

    .line 13
    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iput v12, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    .line 15
    invoke-virtual {v3, v6, v8, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    const v6, 0x7f090439

    .line 16
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ruffian/library/widget/RLinearLayout;

    const v8, 0x7f0902da

    .line 17
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ruffian/library/widget/RLinearLayout;

    .line 18
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v9, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_4

    .line 19
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_3

    const/high16 v13, 0x40c00000    # 6.0f

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v13

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 20
    :cond_4
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v9, 0x4

    if-ne v1, v9, :cond_5

    .line 23
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24
    invoke-virtual {v8}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f040153

    invoke-static {v13, v14}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v13

    iget v13, v13, Landroid/util/TypedValue;->data:I

    invoke-virtual {v9, v13}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    const/4 v9, -0x1

    .line 25
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 26
    :cond_5
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    :goto_2
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v9, 0x0

    if-eq v1, v11, :cond_6

    if-ne v1, v10, :cond_9

    .line 28
    :cond_6
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 30
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 33
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 34
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 35
    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 36
    new-instance v6, Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v6}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v8

    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v8, v7}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    .line 38
    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    .line 40
    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 41
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42100000    # 36.0f

    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v15

    const/high16 v16, 0x42000000    # 32.0f

    if-eqz v5, :cond_7

    move/from16 v17, v14

    goto :goto_3

    :cond_7
    move/from16 v17, v16

    :goto_3
    invoke-static/range {v17 .. v17}, LOooOOO/OooO;->OooO00o(F)I

    move-result v14

    invoke-direct {v8, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "UlM+FR8fDgIRGhoGCVILBBETHBocEQYKQR8CSAEPAwYAExU="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 44
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 45
    invoke-virtual {v13, v9, v9}, Landroid/widget/LinearLayout;->measure(II)V

    .line 46
    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    if-eqz v5, :cond_8

    const/high16 v14, 0x42100000    # 36.0f

    goto :goto_4

    :cond_8
    move/from16 v14, v16

    :goto_4
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 47
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 48
    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    iget-object v4, v0, Lnet/huanci/hsjpro/views/OutCloseView;->toggleIcons:Landroid/util/SparseArray;

    invoke-virtual {v4, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    iget-object v4, v0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 51
    invoke-direct/range {p0 .. p1}, Lnet/huanci/hsjpro/views/OutCloseView;->updateToggleIcon(I)V

    .line 52
    invoke-virtual {v6}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const v7, 0x7f040484

    invoke-static {v5, v7}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4, v5}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 53
    new-instance v4, Lo00Oo0Oo/o0O00OO;

    invoke-direct {v4, v0, v6, v1, v13}, Lo00Oo0Oo/o0O00OO;-><init>(Lnet/huanci/hsjpro/views/OutCloseView;Lcom/ruffian/library/widget/RLinearLayout;ILandroid/widget/LinearLayout;)V

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :cond_9
    new-instance v4, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    invoke-direct {v4, v12, v12}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    if-eq v1, v11, :cond_a

    if-ne v1, v10, :cond_b

    .line 55
    :cond_a
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMinimumHeight()I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 56
    :cond_b
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57
    invoke-virtual {v0, v2, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    return-void
.end method

.method public hasType(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public isTemporarilyClosed(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    if-nez v0, :cond_0

    const-string p1, "OB8PEQEKQQMVHFMfAFIOQRMcARABUAAKEgAfBgAPUBcZBB4ESQ=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0902da

    const v2, 0x7f090439

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_8

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;->OooO0O0()V

    .line 6
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/views/OutCloseView;->removeCloseBtn(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;->OooO00o()V

    .line 8
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/views/OutCloseView;->removeCloseBtn(I)V

    goto :goto_0

    :cond_3
    if-ne p1, v2, :cond_8

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;->OooO0oo()V

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;->OooO0o0()V

    .line 11
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/views/OutCloseView;->removeCloseBtn(I)V

    goto :goto_0

    :cond_5
    if-ne p1, v2, :cond_8

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;->OooO0OO()V

    goto :goto_0

    :cond_6
    if-ne p1, v1, :cond_7

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;->OooO0Oo()V

    .line 14
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/views/OutCloseView;->removeCloseBtn(I)V

    goto :goto_0

    :cond_7
    if-ne p1, v2, :cond_8

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;->OooO0oO()V

    :cond_8
    :goto_0
    return-void
.end method

.method public onFeatureOpened(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/OutCloseView;->updateToggleIcon(I)V

    move v0, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v0, 0x7f0902da

    .line 7
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/OutCloseView;->addCloseBtn(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x5

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p0}, Lnet/huanci/hsjpro/views/OutCloseView;->applyTheme(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/views/OutCloseView;->toggleIcons:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lnet/huanci/hsjpro/views/OutCloseView;->toggleIcons:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/views/OutCloseView;->updateToggleIcon(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeCloseBtn(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView;->suspended:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView;->toggleIcons:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 7
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public setClickListener(Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO0O0;

    return-void
.end method

.method public setEditSelectAreaBtnVisibleIfExist(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 5
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    const v0, 0x7f090439

    .line 6
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    .line 7
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
