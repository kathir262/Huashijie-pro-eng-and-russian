.class Lnet/huanci/hsjpro/manga/MangaStudioManager$13;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;->createPageCardView(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;IIIIII)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$page:Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;


# direct methods
.method constructor <init>(Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 821
    iput-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$13;->val$page:Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    iput-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$13;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 824
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$13;->val$page:Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    iget-boolean p1, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->isCurrent:Z

    if-nez p1, :cond_0

    .line 825
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$13;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$13;->val$page:Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$smswitchToPage(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;)V

    .line 827
    :cond_0
    return-void
.end method
