.class Lcn/fly/verify/as$2;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/as;->customizeLogin()V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcn/fly/verify/as;


# direct methods
.method public constructor <init>(Lcn/fly/verify/as;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/as$2;->c:Lcn/fly/verify/as;

    iput-object p2, p0, Lcn/fly/verify/as$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/as$2;->c:Lcn/fly/verify/as;

    invoke-static {v0}, Lcn/fly/verify/as;->a(Lcn/fly/verify/as;)Lcn/fly/verify/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/as$2;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {p1}, Lcn/fly/verify/a;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcn/fly/verify/as$2;->b:Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/as$2;->c:Lcn/fly/verify/as;

    invoke-static {v2}, Lcn/fly/verify/as;->b(Lcn/fly/verify/as;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcn/fly/verify/datatype/VerifyResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/as$2;->c:Lcn/fly/verify/as;

    invoke-static {p1}, Lcn/fly/verify/as;->a(Lcn/fly/verify/as;)Lcn/fly/verify/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcn/fly/verify/as$2;->c:Lcn/fly/verify/as;

    invoke-static {p1}, Lcn/fly/verify/as;->c(Lcn/fly/verify/as;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/fly/verify/as$2;->c:Lcn/fly/verify/as;

    invoke-virtual {p1}, Lcn/fly/verify/as;->b()V

    :cond_1
    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/as$2;->c:Lcn/fly/verify/as;

    invoke-static {v0}, Lcn/fly/verify/as;->a(Lcn/fly/verify/as;)Lcn/fly/verify/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/as$2;->c:Lcn/fly/verify/as;

    invoke-static {v0}, Lcn/fly/verify/as;->a(Lcn/fly/verify/as;)Lcn/fly/verify/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    iget-object p1, p0, Lcn/fly/verify/as$2;->c:Lcn/fly/verify/as;

    invoke-static {p1}, Lcn/fly/verify/as;->c(Lcn/fly/verify/as;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/fly/verify/as$2;->c:Lcn/fly/verify/as;

    invoke-virtual {p1}, Lcn/fly/verify/as;->b()V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/as$2;->a(Lcn/fly/verify/a;)V

    return-void
.end method
