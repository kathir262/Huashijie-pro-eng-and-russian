.class Lnet/huanci/hsjpro/manga/MangaStudioManager$10;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;->updateUI(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 685
    iput-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 689
    move-object/from16 v1, p0

    const-string v0, "drawable"

    const-string v2, "id"

    :try_start_0
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetchapterPages()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetchapterPages()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    goto :goto_0

    .line 690
    :goto_1
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetchapterPages()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetactivePageIndex()I

    move-result v3

    add-int/2addr v3, v4

    .line 692
    :goto_2
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetcirclePageText()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 693
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetcirclePageText()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    :cond_2
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetheaderTitle()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 697
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetheaderTitle()Landroid/widget/TextView;

    move-result-object v3

    const-string v5, "Manga"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    :cond_3
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetpagesContainer()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 701
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetpagesContainer()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 703
    iget-object v3, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v5, "item_manga_page"

    const-string v6, "layout"

    iget-object v7, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 704
    iget-object v5, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "manga_page_thumb"

    iget-object v7, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v2, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 705
    iget-object v6, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "manga_page_badge"

    iget-object v8, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v2, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 706
    iget-object v7, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "manga_thumb_frame"

    iget-object v9, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v2, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 707
    iget-object v7, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "bg_manga_card_active"

    iget-object v9, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v0, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 708
    iget-object v8, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "bg_manga_card_normal"

    iget-object v10, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v10}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v0, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 710
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetisTwoColumnMode()Z

    move-result v8

    if-nez v8, :cond_5

    .line 712
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetchapterPages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    .line 713
    iget-object v8, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    move v10, v3

    move v11, v5

    move v12, v6

    move v13, v2

    move v14, v7

    move v15, v0

    invoke-static/range {v8 .. v15}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$smcreatePageCardView(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;IIIIII)Landroid/view/View;

    move-result-object v8

    .line 714
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetpagesContainer()Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 715
    goto :goto_3

    :cond_4
    goto/16 :goto_6

    .line 718
    :cond_5
    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_4
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetchapterPages()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_7

    .line 719
    new-instance v13, Landroid/widget/LinearLayout;

    iget-object v8, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-direct {v13, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 720
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 721
    const/16 v8, 0x11

    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 723
    iget-object v8, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetchapterPages()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    move v10, v3

    move v11, v5

    move v12, v6

    move-object v4, v13

    move v13, v2

    move/from16 v16, v14

    move v14, v7

    const/16 v17, 0x0

    move v15, v0

    invoke-static/range {v8 .. v15}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$smcreatePageCardView(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;IIIIII)Landroid/view/View;

    move-result-object v8

    .line 724
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 726
    add-int/lit8 v14, v16, 0x1

    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetchapterPages()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_6

    .line 727
    iget-object v8, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetchapterPages()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    move v10, v3

    move v11, v5

    move v12, v6

    move v13, v2

    move v14, v7

    move v15, v0

    invoke-static/range {v8 .. v15}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$smcreatePageCardView(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;IIIIII)Landroid/view/View;

    move-result-object v8

    .line 728
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 729
    const/4 v11, 0x1

    goto :goto_5

    .line 731
    :cond_6
    new-instance v8, Landroid/view/View;

    iget-object v9, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    invoke-direct {v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 732
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v10, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;->val$activity:Landroid/app/Activity;

    const/high16 v11, 0x42b80000    # 92.0f

    invoke-static {v10, v11}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v10

    const/4 v11, 0x1

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 733
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 734
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 737
    :goto_5
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$sfgetpagesContainer()Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 718
    add-int/lit8 v14, v16, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    goto/16 :goto_4

    .line 743
    :cond_7
    :goto_6
    goto :goto_7

    .line 741
    :catchall_0
    move-exception v0

    .line 742
    const-string v2, "MANGA_STUDIO"

    const-string v3, "updateUI error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 744
    :goto_7
    return-void
.end method
