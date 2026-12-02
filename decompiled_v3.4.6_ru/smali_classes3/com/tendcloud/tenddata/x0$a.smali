.class public final Lcom/tendcloud/tenddata/x0$a;
.super Ljava/util/TimerTask;
.source "td"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tendcloud/tenddata/x0;->d(Lcom/tendcloud/tenddata/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$feature:Lcom/tendcloud/tenddata/a;


# direct methods
.method public constructor <init>(Lcom/tendcloud/tenddata/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/x0$a;->val$feature:Lcom/tendcloud/tenddata/a;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/x0$a;->val$feature:Lcom/tendcloud/tenddata/a;

    invoke-static {v0}, Lcom/tendcloud/tenddata/x0;->a(Lcom/tendcloud/tenddata/a;)V

    .line 2
    invoke-static {}, Lcom/tendcloud/tenddata/x0;->a()V

    .line 3
    iget-object v0, p0, Lcom/tendcloud/tenddata/x0$a;->val$feature:Lcom/tendcloud/tenddata/a;

    invoke-static {v0}, Lcom/tendcloud/tenddata/x0;->b(Lcom/tendcloud/tenddata/a;)V

    return-void
.end method
