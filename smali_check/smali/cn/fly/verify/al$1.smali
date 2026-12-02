.class Lcn/fly/verify/al$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/cmic/gen/sdk/auth/GenTokenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/al;->c(Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcn/fly/verify/d;

.field public final synthetic c:Lcn/fly/verify/al;


# direct methods
.method public constructor <init>(Lcn/fly/verify/al;JLcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    iput-wide p2, p0, Lcn/fly/verify/al$1;->a:J

    iput-object p4, p0, Lcn/fly/verify/al$1;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetTokenComplete(ILorg/json/JSONObject;)V
    .locals 7

    iget-object v0, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    invoke-static {v0}, Lcn/fly/verify/al;->a(Lcn/fly/verify/al;)Lcn/fly/verify/ae;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    invoke-static {v0}, Lcn/fly/verify/al;->b(Lcn/fly/verify/al;)Lcn/fly/verify/ae;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    iget-object v2, v1, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    iget-object v1, v1, Lcn/fly/verify/ag;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcn/fly/verify/al$1;->a:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "request_end"

    invoke-virtual {v0, v2, v1, v4, v3}, Lcn/fly/verify/ae;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preGetAccessToken Obtain access code complete. i: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jsonObject: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    new-instance v0, Lcn/fly/verify/datatype/a;

    invoke-direct {v0, p1, p2}, Lcn/fly/verify/datatype/a;-><init>(ILorg/json/JSONObject;)V

    iget-object p1, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    iget-object p1, p1, Lcn/fly/verify/ag;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcn/fly/verify/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lcn/fly/verify/a;->a(I)V

    invoke-virtual {v0}, Lcn/fly/verify/a;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    invoke-virtual {p1}, Lcn/fly/verify/al;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/fly/verify/a;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    invoke-static {p1}, Lcn/fly/verify/al;->c(Lcn/fly/verify/al;)Lcn/fly/verify/ae;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    invoke-static {p1}, Lcn/fly/verify/al;->d(Lcn/fly/verify/al;)Lcn/fly/verify/ae;

    move-result-object p1

    invoke-virtual {v0}, Lcn/fly/verify/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/fly/verify/ae;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    invoke-static {p1}, Lcn/fly/verify/al;->e(Lcn/fly/verify/al;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    iget-object p1, p1, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcn/fly/verify/a;->e(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/k;->a(Lcn/fly/verify/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcn/fly/verify/datatype/a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    iput-object p1, p2, Lcn/fly/verify/ag;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcn/fly/verify/a;->e(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcn/fly/verify/al$1;->b:Lcn/fly/verify/d;

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcn/fly/verify/al$1;->c:Lcn/fly/verify/al;

    invoke-static {p1}, Lcn/fly/verify/al;->f(Lcn/fly/verify/al;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lcn/fly/verify/k;->a()Lcn/fly/verify/k;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/k;->a(Lcn/fly/verify/a;)V

    :cond_6
    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance p1, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v0}, Lcn/fly/verify/datatype/a;->i()I

    move-result p2

    invoke-direct {p1, p2, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object p2, p0, Lcn/fly/verify/al$1;->b:Lcn/fly/verify/d;

    invoke-virtual {p2, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_3
    return-void
.end method
