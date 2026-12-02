.class Lnet/huanci/hsjpro/manga/MangaStudioManager$1;
.super Ljava/lang/Object;
.source "MangaStudioManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/manga/MangaStudioManager;->init(Landroid/app/Activity;)V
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

    .line 84
    iput-object p1, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 88
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$1;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->-$$Nest$smattachDrawer(Landroid/app/Activity;)V

    .line 90
    iget-object v0, p0, Lnet/huanci/hsjpro/manga/MangaStudioManager$1;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/manga/MangaStudioManager;->scanPages(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    const-string v1, "MANGA_STUDIO"

    const-string v2, "init failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    :goto_0
    return-void
.end method
