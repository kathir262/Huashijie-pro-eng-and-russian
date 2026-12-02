.class Lcn/fly/tcp/e/b$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tcp/c/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/e/b;->c()Lcn/fly/tcp/c/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/e/b;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/e/b$3;->a:Lcn/fly/tcp/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/e/b$3;->a:Lcn/fly/tcp/e/b;

    invoke-static {v0}, Lcn/fly/tcp/e/b;->a(Lcn/fly/tcp/e/b;)Lcn/fly/tcp/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tcp/e/a;->d()I

    move-result v0

    return v0
.end method
