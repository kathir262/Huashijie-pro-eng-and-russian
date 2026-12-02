.class final Lcn/fly/verify/ac$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ac;->a(Lcn/fly/verify/ad;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/ad;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ad;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ac$2;->a:Lcn/fly/verify/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/fly/verify/ac$2;->a:Lcn/fly/verify/ad;

    invoke-virtual {v0}, Lcn/fly/verify/ad;->x()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcn/fly/verify/ac$2;->a:Lcn/fly/verify/ad;

    invoke-static {v0}, Lcn/fly/verify/ac;->b(Lcn/fly/verify/ad;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/ac$2;->a:Lcn/fly/verify/ad;

    invoke-static {v0}, Lcn/fly/verify/ac;->c(Lcn/fly/verify/ad;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
