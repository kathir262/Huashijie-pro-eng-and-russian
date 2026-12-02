.class public Lnet/huanci/hsjpro/manga/MangaStudioManager;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MANGA_STUDIO"

.field private static activeChapterName:Ljava/lang/String;

.field private static activePageIndex:I

.field private static activeParentFolderId:Ljava/lang/String;

.field private static bottomResizeHandle:Landroid/view/View;

.field private static final chapterPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;",
            ">;"
        }
    .end annotation
.end field

.field private static circleLastX:F

.field private static circleLastY:F

.field private static circlePageText:Landroid/widget/TextView;

.field private static colToggleHandle:Landroid/view/View;

.field private static currentActivity:Landroid/app/Activity;

.field private static currentWindowHeightDp:I

.field private static drawerRootView:Landroid/view/View;

.field private static floatingCircle:Landroid/view/View;

.field private static floatingWindow:Landroid/view/View;

.field private static headerTitle:Landroid/widget/TextView;

.field private static isTwoColumnMode:Z

.field private static pagesContainer:Landroid/widget/LinearLayout;

.field private static scrollView:Landroid/widget/ScrollView;

.field private static windowLastX:F

.field private static windowLastY:F


# direct methods
.method static bridge synthetic -$$Nest$sfgetactiveChapterName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeChapterName:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetactivePageIndex()I
    .locals 1

    sget v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activePageIndex:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetchapterPages()Ljava/util/List;
    .locals 1

    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetcirclePageText()Landroid/widget/TextView;
    .locals 1

    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circlePageText:Landroid/widget/TextView;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetcurrentWindowHeightDp()I
    .locals 1

    sget v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentWindowHeightDp:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetfloatingWindow()Landroid/view/View;
    .locals 1

    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetheaderTitle()Landroid/widget/TextView;
    .locals 1

    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->headerTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetisTwoColumnMode()Z
    .locals 1

    sget-boolean v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->isTwoColumnMode:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetpagesContainer()Landroid/widget/LinearLayout;
    .locals 1

    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->pagesContainer:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputcircleLastX(F)V
    .locals 0

    sput p0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputcircleLastY(F)V
    .locals 0

    sput p0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputcurrentWindowHeightDp(I)V
    .locals 0

    sput p0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentWindowHeightDp:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputwindowLastX(F)V
    .locals 0

    sput p0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastX:F

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputwindowLastY(F)V
    .locals 0

    sput p0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    return-void
.end method

.method static bridge synthetic -$$Nest$smattachDrawer(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->attachDrawer(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smcreatePageCardView(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;IIIIII)Landroid/view/View;
    .locals 0

    invoke-static/range {p0 .. p7}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->createPageCardView(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;IIIIII)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smhandleAddNewPage(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->handleAddNewPage(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smlaunchPaintActivity(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->launchPaintActivity(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smperformPdfExport(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->performPdfExport(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smswitchToPage(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->switchToPage(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 52
    const/4 v0, 0x0

    sput-boolean v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->isTwoColumnMode:Z

    .line 53
    const/16 v1, 0x140

    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentWindowHeightDp:I

    .line 54
    const/high16 v1, -0x40800000    # -1.0f

    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastX:F

    .line 55
    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    .line 56
    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    .line 57
    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    .line 60
    sput v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activePageIndex:I

    .line 61
    const-string v0, "MANGA"

    sput-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeChapterName:Ljava/lang/String;

    .line 62
    const-string v0, ""

    sput-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeParentFolderId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static attachDrawer(Landroid/app/Activity;)V
    .locals 17

    .line 100
    move-object/from16 v0, p0

    const-string v1, "manga_drawer_root_tag"

    const-string v2, "MANGA_STUDIO"

    const-string v3, "id"

    const v4, 0x1020002

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 101
    if-nez v4, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    .line 105
    if-eqz v5, :cond_1

    .line 106
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 109
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "view_manga_drawer"

    const-string v7, "layout"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 110
    if-nez v5, :cond_2

    return-void

    .line 112
    :cond_2
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    sput-object v5, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    .line 113
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 115
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v5, "manga_floating_window"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v3, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 116
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "manga_floating_circle"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v3, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v8, "tv_manga_circle_page"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v3, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 118
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "manga_window_header"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v3, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 119
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "tv_manga_header_title"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v3, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v11, "btn_manga_close_window"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v3, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v12, "manga_scroll_view"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v3, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-string v13, "manga_pages_container"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v3, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    .line 123
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const-string v14, "btn_manga_add_page"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v14, v3, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    .line 124
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const-string v15, "manga_bottom_resize_handle"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v15, v3, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 125
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const-string v15, "manga_col_toggle_handle"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v16, v2

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v15, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 127
    sget-object v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sput-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    .line 128
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sput-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    .line 129
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sput-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circlePageText:Landroid/widget/TextView;

    .line 130
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 131
    sget-object v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sput-object v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->headerTitle:Landroid/widget/TextView;

    .line 132
    sget-object v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    sput-object v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scrollView:Landroid/widget/ScrollView;

    .line 133
    sget-object v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    sput-object v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->pagesContainer:Landroid/widget/LinearLayout;

    .line 134
    sget-object v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 135
    sget-object v5, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 136
    sget-object v6, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sput-object v6, Lnet/huanci/hsjpro/manga/MangaStudioManager;->bottomResizeHandle:Landroid/view/View;

    .line 137
    sget-object v6, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sput-object v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->colToggleHandle:Landroid/view/View;

    .line 140
    if-eqz v1, :cond_3

    sget-object v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v2, :cond_3

    .line 141
    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupWindowDrag(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 145
    :cond_3
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    if-eqz v1, :cond_4

    .line 146
    invoke-static {v0, v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupCircleDrag(Landroid/app/Activity;Landroid/view/View;)V

    .line 150
    :cond_4
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->colToggleHandle:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 151
    invoke-static {v0, v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupColToggle(Landroid/app/Activity;Landroid/view/View;)V

    .line 155
    :cond_5
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->bottomResizeHandle:Landroid/view/View;

    if-eqz v1, :cond_6

    sget-object v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scrollView:Landroid/widget/ScrollView;

    if-eqz v2, :cond_6

    .line 156
    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupBottomResize(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ScrollView;)V

    .line 160
    :cond_6
    if-eqz v3, :cond_7

    .line 161
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$2;

    invoke-direct {v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager$2;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    :cond_7
    if-eqz v5, :cond_8

    .line 171
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$3;

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    :cond_8
    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastX:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_9

    sget v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_9

    sget-object v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v3, :cond_9

    .line 181
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 182
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    sget v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 184
    :cond_9
    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_a

    sget v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_a

    sget-object v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    if-eqz v2, :cond_a

    .line 185
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 186
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    sget v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 190
    :cond_a
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v1, :cond_d

    .line 191
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 192
    if-eqz v1, :cond_c

    .line 193
    sget-boolean v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->isTwoColumnMode:Z

    if-eqz v2, :cond_b

    const/high16 v2, 0x43570000    # 215.0f

    goto :goto_0

    :cond_b
    const/high16 v2, 0x42e60000    # 115.0f

    :goto_0
    invoke-static {v0, v2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 194
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    :cond_c
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    :cond_d
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    if-eqz v0, :cond_e

    .line 199
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    :cond_e
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    const-string v0, "Floating Manga window attached successfully."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, v16

    :try_start_2
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    goto :goto_2

    .line 204
    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v2

    .line 205
    :goto_1
    const-string v2, "attachDrawer error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    :goto_2
    return-void
.end method

.method public static closeDrawer()V
    .locals 0

    .line 449
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->minimizeToCircle()V

    .line 450
    return-void
.end method

.method private static createPageCardView(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;IIIIII)Landroid/view/View;
    .locals 3

    .line 751
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->pagesContainer:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 752
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 753
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    .line 754
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout;

    .line 756
    if-eqz p4, :cond_0

    .line 757
    iget v0, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->pageNumber:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "P. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    :cond_0
    if-eqz p5, :cond_2

    .line 761
    iget-boolean p4, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->isCurrent:Z

    if-eqz p4, :cond_1

    .line 762
    if-eqz p6, :cond_2

    .line 763
    invoke-virtual {p5, p6}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 766
    :cond_1
    if-eqz p7, :cond_2

    .line 767
    invoke-virtual {p5, p7}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 772
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    iget-object p4, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    if-eqz p4, :cond_4

    .line 773
    new-instance p4, Ljava/io/File;

    iget-object p5, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    invoke-direct {p4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 774
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-virtual {p4}, Ljava/io/File;->isFile()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 776
    :try_start_0
    new-instance p5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 777
    const/4 p6, 0x2

    iput p6, p5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 778
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p4

    .line 779
    if-eqz p4, :cond_3

    .line 780
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 782
    :catchall_0
    move-exception p3

    :cond_3
    :goto_1
    nop

    .line 786
    :cond_4
    new-instance p3, Lnet/huanci/hsjpro/manga/MangaStudioManager$11;

    invoke-direct {p3, p1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$11;-><init>(Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;Landroid/app/Activity;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 797
    return-object p2
.end method

.method public static dpToPx(Landroid/content/Context;F)I
    .locals 0

    .line 76
    if-nez p0, :cond_0

    float-to-int p0, p1

    return p0

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static exportChapterAsPdf(Landroid/app/Activity;)V
    .locals 5

    .line 1019
    if-nez p0, :cond_0

    return-void

    .line 1020
    :cond_0
    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scanPages(Landroid/app/Activity;)V

    .line 1022
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1023
    const-string v0, "No chapter pages found to export."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1024
    return-void

    .line 1027
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1028
    const-string v2, "Export Manga Chapter (PDF)"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1029
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeChapterName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Compile all "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " pages of \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\' into a single print-ready PDF document?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1030
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$14;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$14;-><init>(Landroid/app/Activity;)V

    const-string p0, "Export PDF"

    invoke-virtual {v1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1036
    const-string p0, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1037
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1038
    return-void
.end method

.method public static exportChapterAsPng(Landroid/app/Activity;)V
    .locals 2

    .line 1135
    if-nez p0, :cond_0

    return-void

    .line 1136
    :cond_0
    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scanPages(Landroid/app/Activity;)V

    .line 1138
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1139
    const-string v1, "Export Chapter (PNG)"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1140
    const-string v1, "Export current page as high-res PNG?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1141
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$18;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$18;-><init>(Landroid/app/Activity;)V

    const-string p0, "Export Active Page PNG"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1152
    const-string p0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1153
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1154
    return-void
.end method

.method public static exportChapterAsPsd(Landroid/app/Activity;)V
    .locals 4

    .line 1107
    if-nez p0, :cond_0

    return-void

    .line 1108
    :cond_0
    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scanPages(Landroid/app/Activity;)V

    .line 1110
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1111
    const-string v1, "Export Chapter (PSD)"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1112
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Export current page as layered PSD now, or batch export all "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " pages?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1113
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$16;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$16;-><init>(Landroid/app/Activity;)V

    const-string v2, "Export Active Page PSD"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1124
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$17;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$17;-><init>(Landroid/app/Activity;)V

    const-string p0, "Batch Info"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1130
    const-string p0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1131
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1132
    return-void
.end method

.method private static getCurrentDrawInfo(Landroid/app/Activity;)Ljava/lang/Object;
    .locals 5

    .line 454
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "net.huanci.hsjpro.activities.PaintActivity"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 456
    const/4 v2, 0x1

    :try_start_1
    const-string v3, "o00OoOo0"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 457
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 458
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    if-eqz v3, :cond_0

    return-object v3

    .line 460
    :catchall_0
    move-exception v3

    :cond_0
    nop

    .line 462
    if-eqz p0, :cond_2

    .line 464
    :try_start_2
    const-string v3, "o0000oO"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 466
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 467
    if-eqz p0, :cond_1

    .line 468
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDrawInfo"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 469
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 470
    if-eqz p0, :cond_1

    return-object p0

    .line 472
    :catchall_1
    move-exception p0

    :cond_1
    nop

    .line 476
    :cond_2
    goto :goto_0

    .line 474
    :catchall_2
    move-exception p0

    .line 475
    const-string v1, "MANGA_STUDIO"

    const-string v2, "getCurrentDrawInfo error"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 477
    :goto_0
    return-object v0
.end method

.method private static handleAddNewPage(Landroid/app/Activity;)V
    .locals 13

    .line 928
    const-string v0, "o0000oO"

    const-string v1, "net.huanci.hsjpro.activities.PaintActivity"

    const-string v2, "MANGA_STUDIO"

    :try_start_0
    const-string v3, "Creating New Manga Page..."

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 929
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->minimizeToCircle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 931
    nop

    .line 932
    nop

    .line 934
    const/4 v3, 0x1

    const/16 v5, 0x640

    const/16 v6, 0xa00

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 935
    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 936
    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 937
    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 938
    if-eqz v7, :cond_0

    .line 939
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "getLayerWidth"

    new-array v10, v4, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 940
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "getLayerHeight"

    new-array v10, v4, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 942
    :cond_0
    move v10, v5

    move v11, v6

    goto :goto_0

    :catchall_0
    move-exception v7

    move v10, v5

    const/16 v11, 0xa00

    .line 944
    :goto_0
    nop

    .line 945
    nop

    .line 946
    :try_start_2
    sget-object v5, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeParentFolderId:Ljava/lang/String;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, ""

    :goto_1
    move-object v9, v5

    .line 948
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 949
    new-instance v5, Lnet/huanci/hsjpro/manga/MangaStudioManager$13;

    move-object v7, v5

    move-object v12, p0

    invoke-direct/range {v7 .. v12}, Lnet/huanci/hsjpro/manga/MangaStudioManager$13;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IILandroid/app/Activity;)V

    .line 974
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v7, 0x5dc

    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 976
    nop

    .line 978
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "o00Oo00o"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 979
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 980
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 981
    goto :goto_2

    :catchall_1
    move-exception v6

    const/4 v6, 0x0

    .line 983
    :goto_2
    const-wide/16 v7, 0x190

    if-eqz v6, :cond_2

    .line 984
    :try_start_4
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    .line 986
    :cond_2
    nop

    .line 988
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v9, "o0ooO0o0"

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Class;

    const-class v12, Ljava/lang/Runnable;

    aput-object v12, v11, v4

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v3

    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 989
    new-array v9, v10, [Ljava/lang/Object;

    aput-object v5, v9, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-virtual {v6, p0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 990
    nop

    .line 993
    const/4 v6, 0x1

    goto :goto_3

    .line 991
    :catchall_2
    move-exception v6

    .line 992
    :try_start_6
    const-string v9, "o0ooO0o0 invocation failed, using direct beginSaveDraft"

    invoke-static {v2, v9, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v6, 0x0

    .line 995
    :goto_3
    if-nez v6, :cond_4

    .line 997
    :try_start_7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 998
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 999
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1000
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1001
    if-eqz p0, :cond_3

    .line 1002
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "beginSaveDraft"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v4

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1003
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    .line 1005
    :catchall_3
    move-exception p0

    :cond_3
    :goto_4
    nop

    .line 1006
    :try_start_8
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1011
    :cond_4
    :goto_5
    goto :goto_6

    .line 1009
    :catchall_4
    move-exception p0

    .line 1010
    const-string v0, "handleAddNewPage error"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1012
    :goto_6
    return-void
.end method

.method public static hookExportMenu(Landroid/app/Activity;Landroid/view/View;)V
    .locals 6

    .line 1157
    const-string v0, "id"

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 1159
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "tv_export_manga_pdf"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 1160
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "tv_export_manga_psd"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 1161
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "tv_export_manga_png"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 1163
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 1164
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 1165
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 1167
    if-eqz v1, :cond_1

    .line 1168
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$19;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$19;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1175
    :cond_1
    if-eqz v2, :cond_2

    .line 1176
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$20;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$20;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1183
    :cond_2
    if-eqz p1, :cond_3

    .line 1184
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$21;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$21;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1193
    :cond_3
    goto :goto_0

    .line 1191
    :catchall_0
    move-exception p0

    .line 1192
    const-string p1, "MANGA_STUDIO"

    const-string v0, "hookExportMenu error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1194
    :goto_0
    return-void

    .line 1157
    :cond_4
    :goto_1
    return-void
.end method

.method public static init(Landroid/app/Activity;)V
    .locals 4

    .line 81
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    sput-object p0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    .line 84
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$1;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$1;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    return-void

    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private static launchPaintActivity(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 802
    const-string v0, "MANGA_STUDIO"

    :try_start_0
    const-string v1, "net.huanci.hsjpro.activities.PaintActivity"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 803
    const-string v2, "o00OoOo0"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 804
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 805
    const/4 v4, 0x0

    invoke-virtual {v2, v4, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 807
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 809
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getExportDraftInfo"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 810
    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 811
    if-eqz p1, :cond_0

    .line 812
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getWigglyDraw"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 813
    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 814
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 815
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v5, "setWigglyDraw"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    invoke-virtual {p1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {p1, p2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 818
    :catchall_0
    move-exception p1

    :cond_0
    :goto_0
    nop

    .line 821
    :cond_1
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 822
    const-string v1, "o00OO000.OooO0o"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v5, "OooO00o"

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v2

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "GBIYER8c"

    aput-object v5, v3, v2

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 823
    if-eqz p2, :cond_2

    .line 824
    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 827
    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 828
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 829
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 830
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 831
    const-string p0, "launchPaintActivity executed cleanly."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 834
    goto :goto_1

    .line 832
    :catchall_1
    move-exception p0

    .line 833
    const-string p1, "launchPaintActivity failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 835
    :goto_1
    return-void
.end method

.method public static minimizeToCircle()V
    .locals 5

    .line 410
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 411
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 413
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 414
    sget v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 415
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    .line 416
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 417
    sget-object v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41700000    # 15.0f

    add-float/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 418
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    const/high16 v2, 0x42700000    # 60.0f

    add-float/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 420
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 422
    :cond_2
    return-void
.end method

.method public static openDrawer()V
    .locals 0

    .line 445
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->restoreFromCircle()V

    .line 446
    return-void
.end method

.method private static performPdfExport(Landroid/app/Activity;)V
    .locals 2

    .line 1041
    const-string v0, "Generating Chapter PDF..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1042
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$15;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$15;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1103
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1104
    return-void
.end method

.method public static restoreFromCircle()V
    .locals 2

    .line 425
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 426
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 428
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 429
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 431
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 432
    invoke-static {v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scanPages(Landroid/app/Activity;)V

    .line 434
    :cond_2
    return-void
.end method

.method public static scanPages(Landroid/app/Activity;)V
    .locals 24

    .line 482
    const-string v1, "MANGA_STUDIO"

    :try_start_0
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 483
    invoke-static/range {p0 .. p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->getCurrentDrawInfo(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    .line 484
    nop

    .line 485
    nop

    .line 486
    nop

    .line 487
    nop

    .line 488
    nop

    .line 490
    const-string v3, "getFolderPath"

    const-string v4, "getCoverPath"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    .line 492
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v8, "getExportDraftInfo"

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 493
    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 494
    if-eqz v0, :cond_0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "getFolderName"

    new-array v10, v7, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 496
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "getParentFolderId"

    new-array v11, v7, [Ljava/lang/Class;

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 497
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-string v11, "getTitle"

    new-array v12, v7, [Ljava/lang/Class;

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 499
    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v9, v5

    goto :goto_1

    .line 494
    :cond_0
    move-object v0, v5

    move-object v8, v0

    move-object v9, v8

    .line 499
    :goto_0
    move-object v10, v9

    move-object v9, v8

    move-object v8, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v8, v5

    move-object v9, v8

    :goto_1
    move-object v10, v9

    move-object v9, v8

    move-object v8, v5

    .line 502
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v11, v6, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v7

    invoke-virtual {v0, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 503
    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v7

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 504
    move-object v11, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v11, v5

    .line 507
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v12, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 508
    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 509
    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v5

    goto :goto_4

    .line 490
    :cond_1
    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    .line 512
    :goto_4
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Current: folderName="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", parentFolderId="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", folderPath="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", coverPath="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_18

    .line 515
    nop

    .line 516
    nop

    .line 518
    :try_start_7
    const-string v0, "o00OoOOO.o0000O00"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 519
    const-string v13, "OooOO0o"

    new-array v14, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v13, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 520
    const-string v14, "OooOO0"

    new-array v15, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 521
    :try_start_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v14, "OooO00o"

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 522
    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 525
    move-object v14, v13

    move-object v13, v0

    goto :goto_6

    .line 523
    :catchall_5
    move-exception v0

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object v13, v5

    .line 524
    :goto_5
    :try_start_9
    const-string v14, "Failed to get DatabaseManager from PaintEngine"

    invoke-static {v1, v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v14, v13

    move-object v13, v5

    .line 527
    :goto_6
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_18

    if-eqz v0, :cond_5

    :cond_2
    if-eqz v10, :cond_5

    if-eqz v13, :cond_5

    .line 528
    nop

    .line 530
    :try_start_a
    const-string v0, "select parentFolderId from tb_draft where folderName=?"

    new-array v15, v6, [Ljava/lang/String;

    aput-object v10, v15, v7

    invoke-virtual {v13, v0, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 531
    if-eqz v15, :cond_3

    :try_start_b
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 532
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object v11, v0

    goto :goto_7

    .line 534
    :catchall_7
    move-exception v0

    goto :goto_9

    .line 537
    :cond_3
    :goto_7
    if-eqz v15, :cond_5

    :goto_8
    :try_start_c
    invoke-interface {v15}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_18

    goto :goto_a

    .line 534
    :catchall_8
    move-exception v0

    move-object v15, v5

    .line 535
    :goto_9
    :try_start_d
    const-string v5, "Query parentFolderId failed"

    invoke-static {v1, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 537
    if-eqz v15, :cond_5

    goto :goto_8

    :catchall_9
    move-exception v0

    if-eqz v15, :cond_4

    :try_start_e
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 538
    :cond_4
    throw v0

    .line 541
    :cond_5
    :goto_a
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 542
    sput-object v11, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeParentFolderId:Ljava/lang/String;

    .line 545
    :cond_6
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_18

    if-nez v0, :cond_9

    if-eqz v13, :cond_9

    .line 546
    nop

    .line 548
    :try_start_f
    const-string v0, "select folderName from tb_draftFolder where folderId=?"

    new-array v5, v6, [Ljava/lang/String;

    aput-object v11, v5, v7

    invoke-virtual {v13, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 549
    if-eqz v5, :cond_7

    :try_start_10
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 550
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeChapterName:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_b

    .line 552
    :catchall_a
    move-exception v0

    goto :goto_d

    .line 554
    :cond_7
    :goto_b
    if-eqz v5, :cond_8

    :goto_c
    :try_start_11
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_e

    .line 552
    :catchall_b
    move-exception v0

    const/4 v5, 0x0

    .line 554
    :goto_d
    if-eqz v5, :cond_8

    goto :goto_c

    .line 556
    :cond_8
    :goto_e
    goto :goto_f

    .line 557
    :cond_9
    const-string v0, "MANGA"

    sput-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeChapterName:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_18

    .line 560
    :goto_f
    const-string v5, "cover.jpg"

    const-string v15, "cover.png"

    const-string v7, "cover"

    if-eqz v13, :cond_17

    .line 561
    nop

    .line 565
    if-eqz v11, :cond_a

    :try_start_12
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 566
    const-string v0, "select folderName, title, modifyTime from tb_draft where parentFolderId=? and (recycleId=\'\' or recycleId is null) order by modifyTime ASC"

    .line 567
    move-object/from16 v17, v0

    new-array v0, v6, [Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v11, v0, v16

    move-object v11, v0

    move-object/from16 v0, v17

    goto :goto_10

    .line 569
    :cond_a
    const-string v0, "select folderName, title, modifyTime from tb_draft where (recycleId=\'\' or recycleId is null) order by modifyTime ASC"

    .line 570
    const/4 v11, 0x0

    .line 573
    :goto_10
    invoke-virtual {v13, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_14

    .line 574
    if-eqz v11, :cond_14

    :try_start_13
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    if-eqz v0, :cond_14

    .line 575
    nop

    .line 576
    const/4 v13, 0x3

    if-eqz v14, :cond_b

    .line 578
    :try_start_14
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v6, "OoooOOO"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    move-object/from16 v19, v9

    :try_start_15
    new-array v9, v13, [Ljava/lang/Class;

    const-class v20, Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v20, v9, v16

    sget-object v20, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x1

    aput-object v20, v9, v17

    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x2

    aput-object v20, v9, v18

    invoke-virtual {v0, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 579
    move-object v6, v0

    goto :goto_12

    :catchall_c
    move-exception v0

    goto :goto_11

    :catchall_d
    move-exception v0

    move-object/from16 v19, v9

    goto :goto_11

    .line 576
    :cond_b
    move-object/from16 v19, v9

    .line 583
    :goto_11
    const/4 v6, 0x0

    :goto_12
    const/4 v9, 0x0

    :try_start_16
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 584
    const/4 v9, 0x1

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 585
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    const/4 v9, 0x2

    :try_start_17
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 587
    new-instance v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    invoke-direct {v9}, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;-><init>()V

    .line 588
    iput-object v13, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderName:Ljava/lang/String;

    .line 589
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_c

    goto :goto_13

    :cond_c
    move-object v0, v13

    :goto_13
    iput-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->title:Ljava/lang/String;

    .line 590
    iput-wide v1, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->modifyTime:J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 592
    if-eqz v6, :cond_e

    .line 594
    const/4 v1, 0x3

    :try_start_18
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v13, v0, v2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    aput-object v17, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v2, 0x2

    aput-object v20, v0, v2

    invoke-virtual {v6, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 595
    if-eqz v0, :cond_d

    .line 596
    iput-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->drawInfo:Ljava/lang/Object;

    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    move-object/from16 v23, v6

    const/4 v2, 0x1

    :try_start_19
    new-array v6, v2, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x0

    aput-object v2, v6, v16

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 598
    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v6, v16

    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 600
    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderPath:Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    goto :goto_14

    .line 602
    :catchall_e
    move-exception v0

    goto :goto_14

    .line 595
    :cond_d
    move-object/from16 v23, v6

    goto :goto_14

    .line 602
    :catchall_f
    move-exception v0

    move-object/from16 v23, v6

    :goto_14
    goto :goto_15

    .line 592
    :cond_e
    move-object/from16 v23, v6

    .line 605
    :goto_15
    :try_start_1a
    iget-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    if-nez v0, :cond_11

    if-eqz v8, :cond_11

    if-eqz v10, :cond_11

    .line 606
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    .line 607
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderPath:Ljava/lang/String;

    .line 609
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 610
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 611
    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 612
    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    .line 615
    :cond_11
    if-eqz v10, :cond_12

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_16

    :cond_12
    const/4 v0, 0x0

    :goto_16
    iput-boolean v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->isCurrent:Z

    .line 616
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 617
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    if-nez v0, :cond_13

    goto :goto_17

    :cond_13
    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v6, v23

    const/4 v13, 0x3

    goto/16 :goto_12

    .line 619
    :catchall_10
    move-exception v0

    goto :goto_19

    :catchall_11
    move-exception v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    goto :goto_19

    :catchall_12
    move-exception v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v9

    goto :goto_19

    .line 574
    :cond_14
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v9

    .line 622
    :goto_17
    if-eqz v11, :cond_15

    :try_start_1b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    goto :goto_18

    .line 679
    :catchall_13
    move-exception v0

    move-object/from16 v2, v21

    goto/16 :goto_21

    .line 622
    :cond_15
    :goto_18
    move-object/from16 v2, v21

    goto :goto_1b

    .line 619
    :catchall_14
    move-exception v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v9

    const/4 v11, 0x0

    .line 620
    :goto_19
    :try_start_1c
    const-string v1, "Query tb_draft failed"
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    move-object/from16 v2, v21

    :try_start_1d
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 622
    if-eqz v11, :cond_18

    :try_start_1e
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_1b

    :catchall_15
    move-exception v0

    goto :goto_1a

    :catchall_16
    move-exception v0

    move-object/from16 v2, v21

    :goto_1a
    if-eqz v11, :cond_16

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 623
    :cond_16
    throw v0

    .line 560
    :cond_17
    move-object/from16 v22, v2

    move-object/from16 v19, v9

    move-object v2, v1

    .line 626
    :cond_18
    :goto_1b
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v8, :cond_1e

    .line 627
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 628
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 629
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 630
    if-eqz v0, :cond_1e

    .line 631
    array-length v1, v0

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v1, :cond_1e

    aget-object v4, v0, v3

    .line 632
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 633
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 634
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_19

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 635
    :cond_19
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_1a

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 636
    :cond_1a
    new-instance v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    invoke-direct {v9}, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;-><init>()V

    .line 637
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderName:Ljava/lang/String;

    .line 638
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderPath:Ljava/lang/String;

    .line 639
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_1b
    const/4 v6, 0x0

    :goto_1d
    iput-object v6, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    .line 640
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->title:Ljava/lang/String;

    .line 641
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    iput-wide v13, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->modifyTime:J

    .line 642
    if-eqz v10, :cond_1c

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x1

    goto :goto_1e

    :cond_1c
    const/4 v4, 0x0

    :goto_1e
    iput-boolean v4, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->isCurrent:Z

    .line 643
    sget-object v4, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 631
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    .line 650
    :cond_1e
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v10, :cond_20

    .line 651
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;-><init>()V

    .line 652
    iput-object v10, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderName:Ljava/lang/String;

    .line 653
    iput-object v8, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderPath:Ljava/lang/String;

    .line 654
    iput-object v12, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    .line 655
    move-object/from16 v3, v22

    iput-object v3, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->drawInfo:Ljava/lang/Object;

    .line 656
    if-eqz v19, :cond_1f

    move-object/from16 v9, v19

    goto :goto_1f

    :cond_1f
    const-string v9, "Page 1"

    :goto_1f
    iput-object v9, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->title:Ljava/lang/String;

    .line 657
    const/4 v3, 0x1

    iput-boolean v3, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->isCurrent:Z

    .line 658
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 661
    :cond_20
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;

    invoke-direct {v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 668
    const/4 v1, 0x0

    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activePageIndex:I

    .line 669
    const/4 v7, 0x0

    :goto_20
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_22

    .line 670
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    .line 671
    add-int/lit8 v1, v7, 0x1

    iput v1, v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->pageNumber:I

    .line 672
    iget-boolean v0, v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->isCurrent:Z

    if-eqz v0, :cond_21

    .line 673
    sput v7, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activePageIndex:I

    .line 669
    :cond_21
    move v7, v1

    goto :goto_20

    .line 677
    :cond_22
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeChapterName:Ljava/lang/String;

    sget v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activePageIndex:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Pages scanned: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", chapter="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 678
    invoke-static/range {p0 .. p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->updateUI(Landroid/app/Activity;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    .line 681
    goto :goto_22

    .line 679
    :catchall_17
    move-exception v0

    goto :goto_21

    :catchall_18
    move-exception v0

    move-object v2, v1

    .line 680
    :goto_21
    const-string v1, "scanPages error"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 682
    :goto_22
    return-void
.end method

.method public static setTwoColumnMode(Landroid/app/Activity;Z)V
    .locals 1

    .line 379
    sput-boolean p1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->isTwoColumnMode:Z

    .line 380
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 382
    if-eqz v0, :cond_1

    .line 383
    if-eqz p1, :cond_0

    const/high16 p1, 0x43570000    # 215.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42e60000    # 115.0f

    :goto_0
    invoke-static {p0, p1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 384
    sget-object p1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    :cond_1
    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->updateUI(Landroid/app/Activity;)V

    .line 390
    sget-object p1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 391
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 407
    :cond_2
    return-void
.end method

.method private static setupBottomResize(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ScrollView;)V
    .locals 1

    .line 346
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$7;

    invoke-direct {v0, p2, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$7;-><init>(Landroid/widget/ScrollView;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 376
    return-void
.end method

.method private static setupCircleDrag(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 252
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;

    invoke-direct {v0, p1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 299
    return-void
.end method

.method private static setupColToggle(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 302
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 343
    return-void
.end method

.method private static setupWindowDrag(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 210
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$4;

    invoke-direct {v0, p2, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$4;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 249
    return-void
.end method

.method private static switchToPage(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;)V
    .locals 11

    .line 839
    const-string v0, "MANGA_STUDIO"

    :try_start_0
    iget v1, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->pageNumber:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Loading Page "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 840
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->minimizeToCircle()V

    .line 842
    iget-object v1, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->drawInfo:Ljava/lang/Object;

    .line 843
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_0

    iget-object v5, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v5, :cond_0

    .line 845
    :try_start_1
    const-string v5, "o00OoOOO.o0000O00"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 846
    const-string v6, "OooOO0o"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 847
    const-string v7, "OooOO0"

    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 848
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "OoooOOO"

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v9, v2

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v4

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v3

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 849
    new-array v7, v8, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderName:Ljava/lang/String;

    aput-object p1, v7, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v7, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v3

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852
    goto :goto_0

    .line 850
    :catchall_0
    move-exception p1

    .line 851
    :try_start_2
    const-string v5, "Failed to resolve target DrawInfo via DatabaseManager.OoooOOO"

    invoke-static {v0, v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 855
    :cond_0
    :goto_0
    nop

    .line 856
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 857
    new-instance v5, Lnet/huanci/hsjpro/manga/MangaStudioManager$12;

    invoke-direct {v5, p1, v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$12;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Landroid/app/Activity;)V

    .line 886
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v6, 0x5dc

    invoke-virtual {p1, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 888
    nop

    .line 890
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v1, "o00Oo00o"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 891
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 892
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 893
    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 p1, 0x0

    .line 895
    :goto_1
    const-wide/16 v6, 0x190

    if-eqz p1, :cond_1

    .line 896
    :try_start_4
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    .line 898
    :cond_1
    nop

    .line 900
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v1, "o0ooO0o0"

    new-array v8, v3, [Ljava/lang/Class;

    const-class v9, Ljava/lang/Runnable;

    aput-object v9, v8, v2

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v4

    invoke-virtual {p1, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 901
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 902
    nop

    .line 905
    const/4 p1, 0x1

    goto :goto_2

    .line 903
    :catchall_2
    move-exception p1

    .line 904
    :try_start_6
    const-string v1, "o0ooO0o0 invocation failed, using direct beginSaveDraft"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 p1, 0x0

    .line 907
    :goto_2
    if-nez p1, :cond_3

    .line 909
    :try_start_7
    const-string p1, "net.huanci.hsjpro.activities.PaintActivity"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 910
    const-string v1, "o0000oO"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 911
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 912
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 913
    if-eqz p0, :cond_2

    .line 914
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v1, "beginSaveDraft"

    new-array v3, v4, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v3, v2

    invoke-virtual {p1, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 915
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    .line 917
    :catchall_3
    move-exception p0

    :cond_2
    :goto_3
    nop

    .line 918
    :try_start_8
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 923
    :cond_3
    :goto_4
    goto :goto_5

    .line 921
    :catchall_4
    move-exception p0

    .line 922
    const-string p1, "switchToPage error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 924
    :goto_5
    return-void
.end method

.method public static toggleDrawer()V
    .locals 1

    .line 437
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 438
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->minimizeToCircle()V

    goto :goto_0

    .line 440
    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->restoreFromCircle()V

    .line 442
    :goto_0
    return-void
.end method

.method private static updateUI(Landroid/app/Activity;)V
    .locals 1

    .line 685
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 746
    return-void
.end method
