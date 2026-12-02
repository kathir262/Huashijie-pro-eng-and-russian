.class Lnet/huanci/hsjpro/manga/MangaStudioManager$6$1;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/huanci/hsjpro/manga/MangaStudioManager$6;

.field final synthetic val$page:Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;


# direct methods
.method constructor <init>(Lnet/huanci/hsjpro/manga/MangaStudioManager$6;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 488
    iput-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6$1;->this$0:Lnet/huanci/hsjpro/manga/MangaStudioManager$6;

    iput-object p2, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6$1;->val$page:Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 491
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6$1;->val$page:Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    iget-boolean p1, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;->isCurrent:Z

    if-eqz p1, :cond_0

    .line 492
    invoke-static {}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->closeDrawer()V

    goto :goto_0

    .line 494
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6$1;->this$0:Lnet/huanci/hsjpro/manga/MangaStudioManager$6;

    iget-object p1, p1, Lnet/huanci/hsjpro/manga/MangaStudioManager$6;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$6$1;->val$page:Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$smswitchToPage(Landroid/app/Activity;Lnet/huanci/hsjpro/manga/MangaStudioManager$MangaPageItem;)V

    .line 496
    :goto_0
    return-void
.end method
