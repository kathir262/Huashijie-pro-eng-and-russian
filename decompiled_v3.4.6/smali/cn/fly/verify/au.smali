.class public Lcn/fly/verify/au;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/verify/au$a;
    }
.end annotation


# instance fields
.field public a:Lcn/fly/verify/au$a;

.field public b:Lcn/fly/verify/au$a;

.field public c:Lcn/fly/verify/au$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcn/fly/verify/au$a;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/au;->a:Lcn/fly/verify/au$a;

    return-object v0
.end method

.method public a(I)Lcn/fly/verify/au$a;
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/au;->a:Lcn/fly/verify/au$a;

    if-eqz v0, :cond_0

    iget v1, v0, Lcn/fly/verify/au$a;->a:I

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/au;->b:Lcn/fly/verify/au$a;

    if-eqz v0, :cond_1

    iget v1, v0, Lcn/fly/verify/au$a;->a:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/au;->c:Lcn/fly/verify/au$a;

    if-eqz v0, :cond_2

    iget v1, v0, Lcn/fly/verify/au$a;->a:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcn/fly/verify/au$a;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/au;->a:Lcn/fly/verify/au$a;

    return-void
.end method

.method public b()Lcn/fly/verify/au$a;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/au;->b:Lcn/fly/verify/au$a;

    return-object v0
.end method

.method public b(Lcn/fly/verify/au$a;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/au;->b:Lcn/fly/verify/au$a;

    return-void
.end method

.method public c()Lcn/fly/verify/au$a;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/au;->c:Lcn/fly/verify/au$a;

    return-object v0
.end method

.method public c(Lcn/fly/verify/au$a;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/au;->c:Lcn/fly/verify/au$a;

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/au;->a:Lcn/fly/verify/au$a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/au;->b:Lcn/fly/verify/au$a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/au;->c:Lcn/fly/verify/au$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
