.class Lcn/fly/verify/ao$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ao;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcn/fly/verify/ao;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ao;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ao$1;->c:Lcn/fly/verify/ao;

    iput-object p2, p0, Lcn/fly/verify/ao$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcn/fly/verify/ao$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    new-instance v0, Lcn/fly/verify/w;

    invoke-direct {v0}, Lcn/fly/verify/w;-><init>()V

    iget-object v1, p0, Lcn/fly/verify/ao$1;->c:Lcn/fly/verify/ao;

    invoke-static {v1}, Lcn/fly/verify/ao;->a(Lcn/fly/verify/ao;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/verify/ao$1;->c:Lcn/fly/verify/ao;

    iget-object v2, v2, Lcn/fly/verify/ag;->b:Ljava/lang/String;

    iget-object v3, p0, Lcn/fly/verify/ao$1;->a:Ljava/lang/String;

    iget-object v4, p0, Lcn/fly/verify/ao$1;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, ""

    invoke-virtual/range {v0 .. v6}, Lcn/fly/verify/w;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
