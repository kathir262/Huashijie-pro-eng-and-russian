.class Lnet/huanci/hsjpro/manga/MangaStudioManager$2;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;->attachDrawer(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 149
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->restoreFromCircle()V

    .line 150
    return-void
.end method
