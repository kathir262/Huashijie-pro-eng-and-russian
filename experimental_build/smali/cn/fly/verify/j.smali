.class public Lcn/fly/verify/j;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Lcn/fly/verify/ae;)Lcn/fly/verify/ag;
    .locals 1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    invoke-static {}, Lcn/fly/verify/al;->d()Lcn/fly/verify/al;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcn/fly/verify/al;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/al;

    move-result-object p1

    invoke-static {p0}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    if-eqz p4, :cond_1

    invoke-static {}, Lcn/fly/verify/ao;->d()Lcn/fly/verify/ao;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcn/fly/verify/ao;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/ao;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-ne p0, v0, :cond_2

    invoke-static {}, Lcn/fly/verify/al;->d()Lcn/fly/verify/al;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcn/fly/verify/al;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/al;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p4, 0x2

    if-ne p0, p4, :cond_3

    invoke-static {}, Lcn/fly/verify/an;->d()Lcn/fly/verify/an;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcn/fly/verify/an;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/an;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p4, 0x3

    if-ne p0, p4, :cond_4

    invoke-static {}, Lcn/fly/verify/am;->d()Lcn/fly/verify/am;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcn/fly/verify/am;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/am;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    iput p3, p1, Lcn/fly/verify/ag;->d:I

    iput-object p5, p1, Lcn/fly/verify/ag;->e:Ljava/lang/Integer;

    iput-object p6, p1, Lcn/fly/verify/ag;->f:Ljava/lang/String;

    invoke-virtual {p1, p7}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/ae;)V

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcn/fly/verify/k;->b(I)V

    return-object p1
.end method
