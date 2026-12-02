.class Lnet/huanci/hsjpro/manga/MangaStudioManager$5;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupCircleDrag(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private downRawX:F

.field private downRawY:F

.field private downTime:J

.field private startTransX:F

.field private startTransY:F

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$circle:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 252
    iput-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->val$circle:Landroid/view/View;

    iput-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 259
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    .line 296
    const/4 p1, 0x0

    return p1

    .line 269
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->downRawX:F

    sub-float/2addr p1, v1

    .line 270
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->downRawY:F

    sub-float/2addr p2, v1

    .line 271
    iget v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->startTransX:F

    add-float/2addr v1, p1

    .line 272
    iget p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->startTransY:F

    add-float/2addr p1, p2

    .line 274
    iget-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->val$activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 275
    iget-object v2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->val$activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 276
    iget-object v3, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->val$activity:Landroid/app/Activity;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v3, v4}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v3

    .line 278
    sub-int/2addr p2, v3

    int-to-float p2, p2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 279
    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 281
    iget-object v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->val$circle:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 282
    iget-object v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->val$circle:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 283
    invoke-static {p2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfputcircleLastX(F)V

    .line 284
    invoke-static {p1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfputcircleLastY(F)V

    .line 285
    return v0

    .line 288
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->downRawX:F

    sub-float/2addr p1, v1

    float-to-double v1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->downRawY:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->downTime:J

    sub-long/2addr v1, v3

    .line 290
    iget-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->val$activity:Landroid/app/Activity;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p2, v3}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const-wide/16 p1, 0x190

    cmp-long v3, v1, p1

    if-gez v3, :cond_0

    .line 292
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->restoreFromCircle()V

    .line 294
    :cond_0
    return v0

    .line 261
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->downRawX:F

    .line 262
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->downRawY:F

    .line 263
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->val$circle:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->startTransX:F

    .line 264
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->val$circle:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->startTransY:F

    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;->downTime:J

    .line 266
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
