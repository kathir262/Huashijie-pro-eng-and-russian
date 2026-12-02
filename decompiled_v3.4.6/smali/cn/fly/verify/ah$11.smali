.class Lcn/fly/verify/ah$11;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ah;->a(Lcn/fly/verify/d;Lcn/fly/verify/ag;Lcn/fly/verify/ae;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/verify/d<",
        "Lcn/fly/verify/datatype/VerifyResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcn/fly/verify/ae;

.field public final synthetic c:Lcn/fly/verify/ag;

.field public final synthetic d:Lcn/fly/verify/d;

.field public final synthetic e:Lcn/fly/verify/ah;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ah;Lcn/fly/verify/ae;Lcn/fly/verify/ag;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ah$11;->e:Lcn/fly/verify/ah;

    iput-object p2, p0, Lcn/fly/verify/ah$11;->b:Lcn/fly/verify/ae;

    iput-object p3, p0, Lcn/fly/verify/ah$11;->c:Lcn/fly/verify/ag;

    iput-object p4, p0, Lcn/fly/verify/ah$11;->d:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doVerifyFromCarrier failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/fly/verify/common/exception/VerifyException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ah$11;->b:Lcn/fly/verify/ae;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcn/fly/verify/ah$11;->c:Lcn/fly/verify/ag;

    iget-object v3, v2, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    iget-object v2, v2, Lcn/fly/verify/ag;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v2, p1}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/common/exception/VerifyException;)Lcn/fly/verify/o;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz v0, :cond_1

    invoke-direct {v2, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcn/fly/verify/o;->B:Lcn/fly/verify/o;

    invoke-direct {v2, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/o;)V

    :goto_1
    invoke-virtual {v2, p1}, Lcn/fly/verify/common/exception/VerifyException;->setInner(Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/k;->a(Lcn/fly/verify/a;)V

    iget-object p1, p0, Lcn/fly/verify/ah$11;->d:Lcn/fly/verify/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_2
    return-void
.end method

.method public a(Lcn/fly/verify/datatype/VerifyResult;)V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ah$11;->b:Lcn/fly/verify/ae;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ah$11;->c:Lcn/fly/verify/ag;

    iget-object v2, v1, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    iget-object v1, v1, Lcn/fly/verify/ag;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/fly/verify/k;->a(Lcn/fly/verify/a;)V

    iget-object v0, p0, Lcn/fly/verify/ah$11;->d:Lcn/fly/verify/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ah$11;->a(Lcn/fly/verify/datatype/VerifyResult;)V

    return-void
.end method
