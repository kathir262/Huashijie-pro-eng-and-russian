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
    new-instance v2, Lnet/huanci/hsjpro/manga/MangaStudioManager$2;

    invoke-direct {v2}, Lnet/huanci/hsjpro/manga/MangaStudioManager$2;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupCircleDrag(Landroid/app/Activity;Landroid/view/View;)V

    .line 156
    :cond_4
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->colToggleHandle:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 157
    new-instance v2, Lnet/huanci/hsjpro/manga/MangaStudioManager$3;

    invoke-direct {v2, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->colToggleHandle:Landroid/view/View;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupColToggle(Landroid/app/Activity;Landroid/view/View;)V

    .line 167
    :cond_5
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->bottomResizeHandle:Landroid/view/View;

    if-eqz v1, :cond_6

    sget-object v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scrollView:Landroid/widget/ScrollView;

    if-eqz v2, :cond_6

    .line 168
    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->setupBottomResize(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ScrollView;)V

    .line 172
    :cond_6
    if-eqz v3, :cond_7

    .line 173
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$4;

    invoke-direct {v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager$4;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    :cond_7
    if-eqz v5, :cond_8

    .line 183
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    :cond_8
    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastX:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_9

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastX:F

    .line 192
    :cond_9
    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_a

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    .line 195
    :cond_a
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v1, :cond_d

    .line 196
    sget v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastX:F

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 197
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    sget v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 198
    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 199
    if-eqz v1, :cond_c

    .line 200
    sget-boolean v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->isTwoColumnMode:Z

    if-eqz v3, :cond_b

    const/high16 v3, 0x43570000    # 215.0f

    goto :goto_0

    :cond_b
    const/high16 v3, 0x42e60000    # 115.0f

    :goto_0
    invoke-static {v0, v3}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 201
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    :cond_c
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    :cond_d
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    if-eqz v0, :cond_f

    .line 206
    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_e

    sget v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_e

    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 208
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 210
    :cond_e
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 213
    :cond_f
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->drawerRootView:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    sget v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastX:F

    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Floating Manga window attached successfully at ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, v16

    :try_start_2
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    goto :goto_2

    .line 215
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

    .line 216
    :goto_1
    const-string v2, "attachDrawer error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 218
    :goto_2
    return-void
.end method

.method public static closeDrawer()V
    .locals 0

    .line 484
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->minimizeToCircle()V

    .line 485
    return-void
.end method

.method private static createPageCardView(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;IIIIII)Landroid/view/View;
    .locals 3

    .line 786
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->pagesContainer:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 787
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 788
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    .line 789
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout;

    .line 791
    if-eqz p4, :cond_0

    .line 792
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

    .line 795
    :cond_0
    if-eqz p5, :cond_2

    .line 796
    iget-boolean p4, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->isCurrent:Z

    if-eqz p4, :cond_1

    .line 797
    if-eqz p6, :cond_2

    .line 798
    invoke-virtual {p5, p6}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 801
    :cond_1
    if-eqz p7, :cond_2

    .line 802
    invoke-virtual {p5, p7}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 807
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    iget-object p4, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    if-eqz p4, :cond_4

    .line 808
    new-instance p4, Ljava/io/File;

    iget-object p5, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    invoke-direct {p4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 809
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-virtual {p4}, Ljava/io/File;->isFile()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 811
    :try_start_0
    new-instance p5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 812
    const/4 p6, 0x2

    iput p6, p5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 813
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p4

    .line 814
    if-eqz p4, :cond_3

    .line 815
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 817
    :catchall_0
    move-exception p3

    :cond_3
    :goto_1
    nop

    .line 821
    :cond_4
    new-instance p3, Lnet/huanci/hsjpro/manga/MangaStudioManager$13;

    invoke-direct {p3, p1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$13;-><init>(Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;Landroid/app/Activity;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 830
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

    .line 1052
    if-nez p0, :cond_0

    return-void

    .line 1053
    :cond_0
    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scanPages(Landroid/app/Activity;)V

    .line 1055
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1056
    const-string v0, "No chapter pages found to export."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1057
    return-void

    .line 1060
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1061
    const-string v2, "Export Manga Chapter (PDF)"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1062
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

    .line 1063
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$16;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$16;-><init>(Landroid/app/Activity;)V

    const-string p0, "Export PDF"

    invoke-virtual {v1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1069
    const-string p0, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1070
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1071
    return-void
.end method

.method public static exportChapterAsPng(Landroid/app/Activity;)V
    .locals 2

    .line 1168
    if-nez p0, :cond_0

    return-void

    .line 1169
    :cond_0
    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scanPages(Landroid/app/Activity;)V

    .line 1171
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1172
    const-string v1, "Export Chapter (PNG)"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1173
    const-string v1, "Export current page as high-res PNG?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1174
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$20;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$20;-><init>(Landroid/app/Activity;)V

    const-string p0, "Export Active Page PNG"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1185
    const-string p0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1186
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1187
    return-void
.end method

.method public static exportChapterAsPsd(Landroid/app/Activity;)V
    .locals 4

    .line 1140
    if-nez p0, :cond_0

    return-void

    .line 1141
    :cond_0
    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scanPages(Landroid/app/Activity;)V

    .line 1143
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1144
    const-string v1, "Export Chapter (PSD)"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1145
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

    .line 1146
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$18;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$18;-><init>(Landroid/app/Activity;)V

    const-string v2, "Export Active Page PSD"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1157
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$19;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$19;-><init>(Landroid/app/Activity;)V

    const-string p0, "Batch Info"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1163
    const-string p0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1164
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1165
    return-void
.end method

.method private static getCurrentDrawInfo(Landroid/app/Activity;)Ljava/lang/Object;
    .locals 5

    .line 489
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "net.huanci.hsjpro.activities.PaintActivity"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 491
    const/4 v2, 0x1

    :try_start_1
    const-string v3, "o00OoOo0"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 492
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 493
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 494
    if-eqz v3, :cond_0

    return-object v3

    .line 495
    :catchall_0
    move-exception v3

    :cond_0
    nop

    .line 497
    if-eqz p0, :cond_2

    .line 499
    :try_start_2
    const-string v3, "o0000oO"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 501
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 502
    if-eqz p0, :cond_1

    .line 503
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDrawInfo"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 504
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 505
    if-eqz p0, :cond_1

    return-object p0

    .line 507
    :catchall_1
    move-exception p0

    :cond_1
    nop

    .line 511
    :cond_2
    goto :goto_0

    .line 509
    :catchall_2
    move-exception p0

    .line 510
    const-string v1, "MANGA_STUDIO"

    const-string v2, "getCurrentDrawInfo error"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 512
    :goto_0
    return-object v0
.end method

.method private static handleAddNewPage(Landroid/app/Activity;)V
    .locals 13

    .line 961
    const-string v0, "o0000oO"

    const-string v1, "net.huanci.hsjpro.activities.PaintActivity"

    const-string v2, "MANGA_STUDIO"

    :try_start_0
    const-string v3, "Creating New Manga Page..."

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 962
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->minimizeToCircle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 964
    nop

    .line 965
    nop

    .line 967
    const/4 v3, 0x1

    const/16 v5, 0x640

    const/16 v6, 0xa00

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 968
    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 969
    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 970
    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 971
    if-eqz v7, :cond_0

    .line 972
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

    .line 973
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

    .line 975
    :cond_0
    move v10, v5

    move v11, v6

    goto :goto_0

    :catchall_0
    move-exception v7

    move v10, v5

    const/16 v11, 0xa00

    .line 977
    :goto_0
    nop

    .line 978
    nop

    .line 979
    :try_start_2
    sget-object v5, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeParentFolderId:Ljava/lang/String;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, ""

    :goto_1
    move-object v9, v5

    .line 981
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 982
    new-instance v5, Lnet/huanci/hsjpro/manga/MangaStudioManager$15;

    move-object v7, v5

    move-object v12, p0

    invoke-direct/range {v7 .. v12}, Lnet/huanci/hsjpro/manga/MangaStudioManager$15;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IILandroid/app/Activity;)V

    .line 1007
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v7, 0x5dc

    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1009
    nop

    .line 1011
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "o00Oo00o"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 1012
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1013
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1014
    goto :goto_2

    :catchall_1
    move-exception v6

    const/4 v6, 0x0

    .line 1016
    :goto_2
    const-wide/16 v7, 0x190

    if-eqz v6, :cond_2

    .line 1017
    :try_start_4
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    .line 1019
    :cond_2
    nop

    .line 1021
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

    .line 1022
    new-array v9, v10, [Ljava/lang/Object;

    aput-object v5, v9, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-virtual {v6, p0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1023
    nop

    .line 1026
    const/4 v6, 0x1

    goto :goto_3

    .line 1024
    :catchall_2
    move-exception v6

    .line 1025
    :try_start_6
    const-string v9, "o0ooO0o0 invocation failed, using direct beginSaveDraft"

    invoke-static {v2, v9, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v6, 0x0

    .line 1028
    :goto_3
    if-nez v6, :cond_4

    .line 1030
    :try_start_7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1031
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 1032
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1033
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1034
    if-eqz p0, :cond_3

    .line 1035
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "beginSaveDraft"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v4

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1036
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    .line 1038
    :catchall_3
    move-exception p0

    :cond_3
    :goto_4
    nop

    .line 1039
    :try_start_8
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1044
    :cond_4
    :goto_5
    goto :goto_6

    .line 1042
    :catchall_4
    move-exception p0

    .line 1043
    const-string v0, "handleAddNewPage error"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1045
    :goto_6
    return-void
.end method

.method public static hookExportMenu(Landroid/app/Activity;Landroid/view/View;)V
    .locals 6

    .line 1190
    const-string v0, "id"

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 1192
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "tv_export_manga_pdf"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 1193
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "tv_export_manga_psd"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 1194
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "tv_export_manga_png"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 1196
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 1197
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 1198
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 1200
    if-eqz v1, :cond_1

    .line 1201
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$21;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$21;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1208
    :cond_1
    if-eqz v2, :cond_2

    .line 1209
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$22;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$22;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1216
    :cond_2
    if-eqz p1, :cond_3

    .line 1217
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$23;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$23;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1226
    :cond_3
    goto :goto_0

    .line 1224
    :catchall_0
    move-exception p0

    .line 1225
    const-string p1, "MANGA_STUDIO"

    const-string v0, "hookExportMenu error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1227
    :goto_0
    return-void

    .line 1190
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

    .line 835
    const-string v0, "MANGA_STUDIO"

    :try_start_0
    const-string v1, "net.huanci.hsjpro.activities.PaintActivity"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 836
    const-string v2, "o00OoOo0"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 837
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 838
    const/4 v4, 0x0

    invoke-virtual {v2, v4, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 840
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 842
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getExportDraftInfo"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 843
    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 844
    if-eqz p1, :cond_0

    .line 845
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getWigglyDraw"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 846
    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 847
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 848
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

    .line 851
    :catchall_0
    move-exception p1

    :cond_0
    :goto_0
    nop

    .line 854
    :cond_1
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 855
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

    .line 856
    if-eqz p2, :cond_2

    .line 857
    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 860
    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 861
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 862
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 863
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 864
    const-string p0, "launchPaintActivity executed cleanly."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 867
    goto :goto_1

    .line 865
    :catchall_1
    move-exception p0

    .line 866
    const-string p1, "launchPaintActivity failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 868
    :goto_1
    return-void
.end method

.method public static minimizeToCircle()V
    .locals 4

    .line 417
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 418
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sput v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastX:F

    .line 419
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sput v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    .line 420
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 421
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 422
    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastX:F

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    .line 423
    sget v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    sget-object v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    sput v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    .line 426
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 427
    sget v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    .line 428
    :cond_1
    sget v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    .line 430
    :cond_2
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 431
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 432
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 433
    sget v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    sget v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "minimizeToCircle at ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MANGA_STUDIO"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    :cond_3
    return-void
.end method

.method public static openDrawer()V
    .locals 0

    .line 480
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->restoreFromCircle()V

    .line 481
    return-void
.end method

.method private static performPdfExport(Landroid/app/Activity;)V
    .locals 2

    .line 1074
    const-string v0, "Generating Chapter PDF..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1075
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$17;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$17;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1137
    return-void
.end method

.method public static restoreFromCircle()V
    .locals 8

    .line 438
    const-string v0, "MANGA_STUDIO"

    const-string v1, "restoreFromCircle called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sput v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    .line 441
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sput v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    .line 442
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingCircle:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 444
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 445
    sget v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastX:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_4

    sget v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    cmpl-float v2, v2, v1

    if-ltz v2, :cond_4

    sget-object v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    if-eqz v2, :cond_4

    .line 446
    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    .line 447
    sget v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->circleLastY:F

    sget-object v4, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    invoke-static {v4, v3}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 449
    sget-object v3, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 450
    sget-object v4, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 451
    sget-object v5, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 452
    sget-object v6, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    .line 453
    if-gtz v5, :cond_2

    sget-object v5, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    sget-boolean v7, Lnet/huanci/hsjpro/manga/MangaStudioManager;->isTwoColumnMode:Z

    if-eqz v7, :cond_1

    const/high16 v7, 0x43570000    # 215.0f

    goto :goto_0

    :cond_1
    const/high16 v7, 0x42e60000    # 115.0f

    :goto_0
    invoke-static {v5, v7}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v5

    .line 454
    :cond_2
    if-gtz v6, :cond_3

    sget-object v6, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    sget v7, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentWindowHeightDp:I

    int-to-float v7, v7

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result v6

    .line 456
    :cond_3
    sub-int/2addr v3, v5

    int-to-float v3, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 457
    sub-int/2addr v4, v6

    int-to-float v3, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 459
    sget-object v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 460
    sget-object v2, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 461
    sput v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastX:F

    .line 462
    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->windowLastY:F

    .line 464
    :cond_4
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 466
    :cond_5
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->currentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_6

    .line 467
    invoke-static {v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scanPages(Landroid/app/Activity;)V

    .line 469
    :cond_6
    return-void
.end method

.method public static scanPages(Landroid/app/Activity;)V
    .locals 24

    .line 517
    const-string v1, "MANGA_STUDIO"

    :try_start_0
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 518
    invoke-static/range {p0 .. p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->getCurrentDrawInfo(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    .line 519
    nop

    .line 520
    nop

    .line 521
    nop

    .line 522
    nop

    .line 523
    nop

    .line 525
    const-string v3, "getFolderPath"

    const-string v4, "getCoverPath"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    .line 527
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v8, "getExportDraftInfo"

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 528
    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 529
    if-eqz v0, :cond_0

    .line 530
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

    .line 531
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

    .line 532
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

    .line 534
    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v9, v5

    goto :goto_1

    .line 529
    :cond_0
    move-object v0, v5

    move-object v8, v0

    move-object v9, v8

    .line 534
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

    .line 537
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v11, v6, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v7

    invoke-virtual {v0, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 538
    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v7

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 539
    move-object v11, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v11, v5

    .line 542
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v12, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 543
    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 544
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

    .line 525
    :cond_1
    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    .line 547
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

    .line 550
    nop

    .line 551
    nop

    .line 553
    :try_start_7
    const-string v0, "o00OoOOO.o0000O00"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 554
    const-string v13, "OooOO0o"

    new-array v14, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v13, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 555
    const-string v14, "OooOO0"

    new-array v15, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 556
    :try_start_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v14, "OooO00o"

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 557
    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 560
    move-object v14, v13

    move-object v13, v0

    goto :goto_6

    .line 558
    :catchall_5
    move-exception v0

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object v13, v5

    .line 559
    :goto_5
    :try_start_9
    const-string v14, "Failed to get DatabaseManager from PaintEngine"

    invoke-static {v1, v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v14, v13

    move-object v13, v5

    .line 562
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

    .line 563
    nop

    .line 565
    :try_start_a
    const-string v0, "select parentFolderId from tb_draft where folderName=?"

    new-array v15, v6, [Ljava/lang/String;

    aput-object v10, v15, v7

    invoke-virtual {v13, v0, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 566
    if-eqz v15, :cond_3

    :try_start_b
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 567
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object v11, v0

    goto :goto_7

    .line 569
    :catchall_7
    move-exception v0

    goto :goto_9

    .line 572
    :cond_3
    :goto_7
    if-eqz v15, :cond_5

    :goto_8
    :try_start_c
    invoke-interface {v15}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_18

    goto :goto_a

    .line 569
    :catchall_8
    move-exception v0

    move-object v15, v5

    .line 570
    :goto_9
    :try_start_d
    const-string v5, "Query parentFolderId failed"

    invoke-static {v1, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 572
    if-eqz v15, :cond_5

    goto :goto_8

    :catchall_9
    move-exception v0

    if-eqz v15, :cond_4

    :try_start_e
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 573
    :cond_4
    throw v0

    .line 576
    :cond_5
    :goto_a
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 577
    sput-object v11, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeParentFolderId:Ljava/lang/String;

    .line 580
    :cond_6
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_18

    if-nez v0, :cond_9

    if-eqz v13, :cond_9

    .line 581
    nop

    .line 583
    :try_start_f
    const-string v0, "select folderName from tb_draftFolder where folderId=?"

    new-array v5, v6, [Ljava/lang/String;

    aput-object v11, v5, v7

    invoke-virtual {v13, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 584
    if-eqz v5, :cond_7

    :try_start_10
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 585
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeChapterName:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_b

    .line 587
    :catchall_a
    move-exception v0

    goto :goto_d

    .line 589
    :cond_7
    :goto_b
    if-eqz v5, :cond_8

    :goto_c
    :try_start_11
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_e

    .line 587
    :catchall_b
    move-exception v0

    const/4 v5, 0x0

    .line 589
    :goto_d
    if-eqz v5, :cond_8

    goto :goto_c

    .line 591
    :cond_8
    :goto_e
    goto :goto_f

    .line 592
    :cond_9
    const-string v0, "MANGA"

    sput-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activeChapterName:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_18

    .line 595
    :goto_f
    const-string v5, "cover.jpg"

    const-string v15, "cover.png"

    const-string v7, "cover"

    if-eqz v13, :cond_17

    .line 596
    nop

    .line 600
    if-eqz v11, :cond_a

    :try_start_12
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 601
    const-string v0, "select folderName, title, modifyTime from tb_draft where parentFolderId=? and (recycleId=\'\' or recycleId is null) order by modifyTime ASC"

    .line 602
    move-object/from16 v17, v0

    new-array v0, v6, [Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v11, v0, v16

    move-object v11, v0

    move-object/from16 v0, v17

    goto :goto_10

    .line 604
    :cond_a
    const-string v0, "select folderName, title, modifyTime from tb_draft where (recycleId=\'\' or recycleId is null) order by modifyTime ASC"

    .line 605
    const/4 v11, 0x0

    .line 608
    :goto_10
    invoke-virtual {v13, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_14

    .line 609
    if-eqz v11, :cond_14

    :try_start_13
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    if-eqz v0, :cond_14

    .line 610
    nop

    .line 611
    const/4 v13, 0x3

    if-eqz v14, :cond_b

    .line 613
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

    .line 614
    move-object v6, v0

    goto :goto_12

    :catchall_c
    move-exception v0

    goto :goto_11

    :catchall_d
    move-exception v0

    move-object/from16 v19, v9

    goto :goto_11

    .line 611
    :cond_b
    move-object/from16 v19, v9

    .line 618
    :goto_11
    const/4 v6, 0x0

    :goto_12
    const/4 v9, 0x0

    :try_start_16
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 619
    const/4 v9, 0x1

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 620
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    const/4 v9, 0x2

    :try_start_17
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 622
    new-instance v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    invoke-direct {v9}, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;-><init>()V

    .line 623
    iput-object v13, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderName:Ljava/lang/String;

    .line 624
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_c

    goto :goto_13

    :cond_c
    move-object v0, v13

    :goto_13
    iput-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->title:Ljava/lang/String;

    .line 625
    iput-wide v1, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->modifyTime:J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 627
    if-eqz v6, :cond_e

    .line 629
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

    .line 630
    if-eqz v0, :cond_d

    .line 631
    iput-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->drawInfo:Ljava/lang/Object;

    .line 632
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

    .line 633
    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v6, v16

    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 635
    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderPath:Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    goto :goto_14

    .line 637
    :catchall_e
    move-exception v0

    goto :goto_14

    .line 630
    :cond_d
    move-object/from16 v23, v6

    goto :goto_14

    .line 637
    :catchall_f
    move-exception v0

    move-object/from16 v23, v6

    :goto_14
    goto :goto_15

    .line 627
    :cond_e
    move-object/from16 v23, v6

    .line 640
    :goto_15
    :try_start_1a
    iget-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    if-nez v0, :cond_11

    if-eqz v8, :cond_11

    if-eqz v10, :cond_11

    .line 641
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    .line 642
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderPath:Ljava/lang/String;

    .line 644
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 645
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 646
    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 647
    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    .line 650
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

    .line 651
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 652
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

    .line 654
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

    .line 609
    :cond_14
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v9

    .line 657
    :goto_17
    if-eqz v11, :cond_15

    :try_start_1b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    goto :goto_18

    .line 714
    :catchall_13
    move-exception v0

    move-object/from16 v2, v21

    goto/16 :goto_21

    .line 657
    :cond_15
    :goto_18
    move-object/from16 v2, v21

    goto :goto_1b

    .line 654
    :catchall_14
    move-exception v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v9

    const/4 v11, 0x0

    .line 655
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

    .line 657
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

    .line 658
    :cond_16
    throw v0

    .line 595
    :cond_17
    move-object/from16 v22, v2

    move-object/from16 v19, v9

    move-object v2, v1

    .line 661
    :cond_18
    :goto_1b
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v8, :cond_1e

    .line 662
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 663
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 664
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 665
    if-eqz v0, :cond_1e

    .line 666
    array-length v1, v0

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v1, :cond_1e

    aget-object v4, v0, v3

    .line 667
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 668
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 669
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_19

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 670
    :cond_19
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_1a

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 671
    :cond_1a
    new-instance v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    invoke-direct {v9}, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;-><init>()V

    .line 672
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderName:Ljava/lang/String;

    .line 673
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderPath:Ljava/lang/String;

    .line 674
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

    .line 675
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->title:Ljava/lang/String;

    .line 676
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    iput-wide v13, v9, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->modifyTime:J

    .line 677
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

    .line 678
    sget-object v4, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    .line 685
    :cond_1e
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v10, :cond_20

    .line 686
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;-><init>()V

    .line 687
    iput-object v10, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderName:Ljava/lang/String;

    .line 688
    iput-object v8, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderPath:Ljava/lang/String;

    .line 689
    iput-object v12, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->coverPath:Ljava/lang/String;

    .line 690
    move-object/from16 v3, v22

    iput-object v3, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->drawInfo:Ljava/lang/Object;

    .line 691
    if-eqz v19, :cond_1f

    move-object/from16 v9, v19

    goto :goto_1f

    :cond_1f
    const-string v9, "Page 1"

    :goto_1f
    iput-object v9, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->title:Ljava/lang/String;

    .line 692
    const/4 v3, 0x1

    iput-boolean v3, v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->isCurrent:Z

    .line 693
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 696
    :cond_20
    new-instance v1, Lnet/huanci/hsjpro/manga/MangaStudioManager$11;

    invoke-direct {v1}, Lnet/huanci/hsjpro/manga/MangaStudioManager$11;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 703
    const/4 v1, 0x0

    sput v1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activePageIndex:I

    .line 704
    const/4 v7, 0x0

    :goto_20
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->chapterPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_22

    .line 705
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    .line 706
    add-int/lit8 v1, v7, 0x1

    iput v1, v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->pageNumber:I

    .line 707
    iget-boolean v0, v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->isCurrent:Z

    if-eqz v0, :cond_21

    .line 708
    sput v7, Lnet/huanci/hsjpro/manga/MangaStudioManager;->activePageIndex:I

    .line 704
    :cond_21
    move v7, v1

    goto :goto_20

    .line 712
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

    .line 713
    invoke-static/range {p0 .. p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->updateUI(Landroid/app/Activity;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    .line 716
    goto :goto_22

    .line 714
    :catchall_17
    move-exception v0

    goto :goto_21

    :catchall_18
    move-exception v0

    move-object v2, v1

    .line 715
    :goto_21
    const-string v1, "scanPages error"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 717
    :goto_22
    return-void
.end method

.method public static setTwoColumnMode(Landroid/app/Activity;Z)V
    .locals 1

    .line 386
    sput-boolean p1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->isTwoColumnMode:Z

    .line 387
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 389
    if-eqz v0, :cond_1

    .line 390
    if-eqz p1, :cond_0

    const/high16 p1, 0x43570000    # 215.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42e60000    # 115.0f

    :goto_0
    invoke-static {p0, p1}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 391
    sget-object p1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    :cond_1
    invoke-static {p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->updateUI(Landroid/app/Activity;)V

    .line 397
    sget-object p1, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 398
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$10;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 414
    :cond_2
    return-void
.end method

.method private static setupBottomResize(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ScrollView;)V
    .locals 1

    .line 353
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;

    invoke-direct {v0, p2, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$9;-><init>(Landroid/widget/ScrollView;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 383
    return-void
.end method

.method private static setupCircleDrag(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 263
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$7;

    invoke-direct {v0, p1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$7;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 309
    return-void
.end method

.method private static setupColToggle(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 312
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$8;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 350
    return-void
.end method

.method private static setupWindowDrag(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 221
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;

    invoke-direct {v0, p2, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 260
    return-void
.end method

.method private static switchToPage(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;)V
    .locals 11

    .line 872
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

    .line 873
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->minimizeToCircle()V

    .line 875
    iget-object v1, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->drawInfo:Ljava/lang/Object;

    .line 876
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_0

    iget-object v5, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->folderName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v5, :cond_0

    .line 878
    :try_start_1
    const-string v5, "o00OoOOO.o0000O00"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 879
    const-string v6, "OooOO0o"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 880
    const-string v7, "OooOO0"

    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 881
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

    .line 882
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

    .line 885
    goto :goto_0

    .line 883
    :catchall_0
    move-exception p1

    .line 884
    :try_start_2
    const-string v5, "Failed to resolve target DrawInfo via DatabaseManager.OoooOOO"

    invoke-static {v0, v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 888
    :cond_0
    :goto_0
    nop

    .line 889
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 890
    new-instance v5, Lnet/huanci/hsjpro/manga/MangaStudioManager$14;

    invoke-direct {v5, p1, v1, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$14;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Landroid/app/Activity;)V

    .line 919
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v6, 0x5dc

    invoke-virtual {p1, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 921
    nop

    .line 923
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v1, "o00Oo00o"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 924
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 925
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 926
    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 p1, 0x0

    .line 928
    :goto_1
    const-wide/16 v6, 0x190

    if-eqz p1, :cond_1

    .line 929
    :try_start_4
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    .line 931
    :cond_1
    nop

    .line 933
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

    .line 934
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 935
    nop

    .line 938
    const/4 p1, 0x1

    goto :goto_2

    .line 936
    :catchall_2
    move-exception p1

    .line 937
    :try_start_6
    const-string v1, "o0ooO0o0 invocation failed, using direct beginSaveDraft"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 p1, 0x0

    .line 940
    :goto_2
    if-nez p1, :cond_3

    .line 942
    :try_start_7
    const-string p1, "net.huanci.hsjpro.activities.PaintActivity"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 943
    const-string v1, "o0000oO"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 944
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 945
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 946
    if-eqz p0, :cond_2

    .line 947
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v1, "beginSaveDraft"

    new-array v3, v4, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v3, v2

    invoke-virtual {p1, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 948
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    .line 950
    :catchall_3
    move-exception p0

    :cond_2
    :goto_3
    nop

    .line 951
    :try_start_8
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 956
    :cond_3
    :goto_4
    goto :goto_5

    .line 954
    :catchall_4
    move-exception p0

    .line 955
    const-string p1, "switchToPage error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 957
    :goto_5
    return-void
.end method

.method public static toggleDrawer()V
    .locals 1

    .line 472
    sget-object v0, Lnet/huanci/hsjpro/manga/MangaStudioManager;->floatingWindow:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 473
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->minimizeToCircle()V

    goto :goto_0

    .line 475
    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->restoreFromCircle()V

    .line 477
    :goto_0
    return-void
.end method

.method private static updateUI(Landroid/app/Activity;)V
    .locals 1

    .line 720
    new-instance v0, Lnet/huanci/hsjpro/manga/MangaStudioManager$12;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/manga/MangaStudioManager$12;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 781
    return-void
.end method
