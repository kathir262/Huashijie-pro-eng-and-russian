.class Lnet/huanci/hsjpro/manga/MangaStudioManager$11;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;->scanPages(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 696
    check-cast p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    check-cast p2, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/manga/MangaStudioManager$11;->compare(Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;)I
    .locals 3

    .line 699
    iget-wide v0, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->modifyTime:J

    iget-wide p1, p2, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->modifyTime:J

    cmp-long v2, v0, p1

    return v2
.end method
