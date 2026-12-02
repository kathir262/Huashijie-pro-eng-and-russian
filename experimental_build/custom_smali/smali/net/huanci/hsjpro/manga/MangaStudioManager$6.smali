.class Lnet/huanci/hsjpro/manga/MangaStudioManager$6;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupWindowDrag(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private downRawX:F

.field private downRawY:F

.field private startTransX:F

.field private startTransY:F

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$window:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 221
    iput-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$window:Landroid/view/View;

    iput-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 227
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    .line 257
    :pswitch_0
    const/4 p1, 0x0

    return p1

    .line 236
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downRawX:F

    sub-float/2addr p1, v1

    .line 237
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downRawY:F

    sub-float/2addr p2, v1

    .line 238
    iget v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->startTransX:F

    add-float/2addr v1, p1

    .line 239
    iget p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->startTransY:F

    add-float/2addr p1, p2

    .line 241
    iget-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 242
    iget-object v2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 243
    iget-object v3, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$window:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 244
    iget-object v4, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$window:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 245
    if-gtz v3, :cond_1

    iget-object v3, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetisTwoColumnMode()Z

    move-result v5

    if-eqz v5, :cond_0

    const/high16 v5, 0x435c0000    # 220.0f

    goto :goto_0

    :cond_0
    const/high16 v5, 0x42f00000    # 120.0f

    :goto_0
    invoke-static {v3, v5}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v3

    .line 246
    :cond_1
    if-gtz v4, :cond_2

    iget-object v4, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetcurrentWindowHeightDp()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v4

    .line 248
    :cond_2
    sub-int/2addr p2, v3

    int-to-float p2, p2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 249
    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 251
    iget-object v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$window:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 252
    iget-object v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$window:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 253
    invoke-static {p2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfputwindowLastX(F)V

    .line 254
    invoke-static {p1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfputwindowLastY(F)V

    .line 255
    return v0

    .line 229
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downRawX:F

    .line 230
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downRawY:F

    .line 231
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$window:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->startTransX:F

    .line 232
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$window:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->startTransY:F

    .line 233
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
