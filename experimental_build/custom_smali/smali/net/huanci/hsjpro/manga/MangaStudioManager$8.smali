.class Lnet/huanci/hsjpro/manga/MangaStudioManager$8;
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

    .line 312
    iput-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 318
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 347
    return v0

    .line 325
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->downRawX:F

    sub-float/2addr p1, v2

    .line 326
    iget-object v2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->val$activity:Landroid/app/Activity;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    .line 327
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetisTwoColumnMode()Z

    move-result p1

    if-nez p1, :cond_1

    .line 328
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->val$activity:Landroid/app/Activity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setTwoColumnMode(Landroid/app/Activity;Z)V

    .line 329
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->downRawX:F

    goto :goto_0

    .line 331
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->val$activity:Landroid/app/Activity;

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_1

    .line 332
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetisTwoColumnMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 333
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->val$activity:Landroid/app/Activity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setTwoColumnMode(Landroid/app/Activity;Z)V

    .line 334
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->downRawX:F

    .line 337
    :cond_1
    :goto_0
    return v1

    .line 340
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->downRawX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 341
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Col toggle touch up delta="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MANGA_STUDIO"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    iget-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->val$activity:Landroid/app/Activity;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {p2, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    .line 343
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->val$activity:Landroid/app/Activity;

    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetisTwoColumnMode()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setTwoColumnMode(Landroid/app/Activity;Z)V

    .line 345
    :cond_2
    return v1

    .line 320
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->downRawX:F

    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;->downTime:J

    .line 322
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
