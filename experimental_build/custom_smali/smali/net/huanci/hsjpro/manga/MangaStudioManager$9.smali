.class Lnet/huanci/hsjpro/manga/MangaStudioManager$9;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupBottomResize(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ScrollView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private downRawY:F

.field private initialHeightPx:I

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$scroll:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Landroid/widget/ScrollView;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 353
    iput-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->val$scroll:Landroid/widget/ScrollView;

    iput-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 359
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    .line 380
    :pswitch_0
    const/4 p1, 0x0

    return p1

    .line 366
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->downRawY:F

    sub-float/2addr p1, p2

    .line 367
    iget p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->initialHeightPx:I

    int-to-float p2, p2

    add-float/2addr p2, p1

    float-to-int p1, p2

    .line 369
    iget-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->val$activity:Landroid/app/Activity;

    const/high16 v1, 0x43020000    # 130.0f

    invoke-static {p2, v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result p2

    .line 370
    iget-object v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->val$activity:Landroid/app/Activity;

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    .line 372
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 374
    iget-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->val$scroll:Landroid/widget/ScrollView;

    invoke-virtual {p2}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 375
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 376
    iget-object v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->val$scroll:Landroid/widget/ScrollView;

    invoke-virtual {v1, p2}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    int-to-float p1, p1

    iget-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->val$activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    float-to-int p1, p1

    invoke-static {p1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfputcurrentWindowHeightDp(I)V

    .line 378
    return v0

    .line 361
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->downRawY:F

    .line 362
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->val$scroll:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->getHeight()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;->initialHeightPx:I

    .line 363
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
