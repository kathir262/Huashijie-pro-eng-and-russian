.class Lcn/fly/verify/am$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/am;->a(Ljava/lang/String;Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/datatype/b;

.field public final synthetic b:Lcn/fly/verify/d;

.field public final synthetic c:Lcn/fly/verify/am;


# direct methods
.method public constructor <init>(Lcn/fly/verify/am;Lcn/fly/verify/datatype/b;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/am$3;->c:Lcn/fly/verify/am;

    iput-object p2, p0, Lcn/fly/verify/am$3;->a:Lcn/fly/verify/datatype/b;

    iput-object p3, p0, Lcn/fly/verify/am$3;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget-object p1, p0, Lcn/fly/verify/am$3;->a:Lcn/fly/verify/datatype/b;

    invoke-virtual {p1}, Lcn/fly/verify/a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/fly/verify/am$3;->c:Lcn/fly/verify/am;

    invoke-static {p1}, Lcn/fly/verify/am;->n(Lcn/fly/verify/am;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object p1

    iget-object v0, p0, Lcn/fly/verify/am$3;->a:Lcn/fly/verify/datatype/b;

    invoke-virtual {p1, v0}, Lcn/fly/verify/k;->a(Lcn/fly/verify/a;)V

    :cond_0
    iget-object p1, p0, Lcn/fly/verify/am$3;->c:Lcn/fly/verify/am;

    invoke-static {p1}, Lcn/fly/verify/am;->o(Lcn/fly/verify/am;)Lcn/fly/verify/ae;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/fly/verify/am$3;->c:Lcn/fly/verify/am;

    invoke-static {p1}, Lcn/fly/verify/am;->p(Lcn/fly/verify/am;)Lcn/fly/verify/ae;

    move-result-object p1

    iget-object v0, p0, Lcn/fly/verify/am$3;->a:Lcn/fly/verify/datatype/b;

    invoke-virtual {v0}, Lcn/fly/verify/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/fly/verify/ae;->f(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcn/fly/verify/am$3;->b:Lcn/fly/verify/d;

    iget-object v0, p0, Lcn/fly/verify/am$3;->a:Lcn/fly/verify/datatype/b;

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcn/fly/verify/am$3;->c:Lcn/fly/verify/am;

    invoke-static {p1}, Lcn/fly/verify/am;->q(Lcn/fly/verify/am;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn/fly/verify/k;->a(Lcn/fly/verify/a;)V

    :cond_3
    new-instance p1, Lcn/fly/verify/common/exception/VerifyException;

    iget-object v0, p0, Lcn/fly/verify/am$3;->a:Lcn/fly/verify/datatype/b;

    invoke-virtual {v0}, Lcn/fly/verify/datatype/b;->i()I

    move-result v0

    iget-object v1, p0, Lcn/fly/verify/am$3;->a:Lcn/fly/verify/datatype/b;

    invoke-virtual {v1}, Lcn/fly/verify/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/am$3;->b:Lcn/fly/verify/d;

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
