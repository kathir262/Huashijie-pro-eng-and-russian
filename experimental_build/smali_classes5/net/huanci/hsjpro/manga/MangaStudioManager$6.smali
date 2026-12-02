.class Lnet/huanci/hsjpro/manga/MangaStudioManager$6;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupColToggle(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private downRawX:F

.field private downTime:J

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 302
    iput-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 308
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 340
    return v0

    .line 315
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downRawX:F

    sub-float/2addr p1, v2

    .line 316
    iget-object v2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    .line 318
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetisTwoColumnMode()Z

    move-result p1

    if-nez p1, :cond_1

    .line 319
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setTwoColumnMode(Landroid/app/Activity;Z)V

    .line 320
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downRawX:F

    goto :goto_0

    .line 322
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_1

    .line 324
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetisTwoColumnMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 325
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setTwoColumnMode(Landroid/app/Activity;Z)V

    .line 326
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downRawX:F

    .line 329
    :cond_1
    :goto_0
    return v1

    .line 332
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downRawX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downTime:J

    sub-long/2addr v2, v4

    .line 334
    iget-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p2, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    const-wide/16 p1, 0x15e

    cmp-long v0, v2, p1

    if-gez v0, :cond_2

    .line 336
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetisTwoColumnMode()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setTwoColumnMode(Landroid/app/Activity;Z)V

    .line 338
    :cond_2
    return v1

    .line 310
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downRawX:F

    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->downTime:J

    .line 312
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
