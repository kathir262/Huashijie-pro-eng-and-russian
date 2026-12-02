.class Lcn/fly/verify/ao$5;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ao;->e(Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/verify/d<",
        "Lcn/fly/verify/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcn/fly/verify/d;

.field public final synthetic c:Lcn/fly/verify/ao;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ao;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ao$5;->c:Lcn/fly/verify/ao;

    iput-object p2, p0, Lcn/fly/verify/ao$5;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 6

    invoke-static {}, Lcn/fly/verify/ap;->a()Lcn/fly/verify/ap;

    move-result-object v0

    iget-object p1, p0, Lcn/fly/verify/ao$5;->c:Lcn/fly/verify/ao;

    invoke-static {p1}, Lcn/fly/verify/ao;->n(Lcn/fly/verify/ao;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/k;->m()Z

    move-result v3

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/k;->n()Z

    move-result v4

    new-instance v5, Lcn/fly/verify/ao$5$1;

    invoke-direct {v5, p0}, Lcn/fly/verify/ao$5$1;-><init>(Lcn/fly/verify/ao$5;)V

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lcn/fly/verify/ap;->a(Landroid/content/Context;IZZLcn/fly/verify/d;)V

    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ao$5;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ao$5;->a(Lcn/fly/verify/a;)V

    return-void
.end method
