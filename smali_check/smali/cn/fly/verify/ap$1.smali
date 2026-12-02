.class Lcn/fly/verify/ap$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/verify/ap$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ap;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/ap;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ap;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ap$1;->a:Lcn/fly/verify/ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ap$1;->a:Lcn/fly/verify/ap;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/fly/verify/ap;->a(Lcn/fly/verify/ap;Lcn/fly/verify/as;)Lcn/fly/verify/as;

    iget-object v0, p0, Lcn/fly/verify/ap$1;->a:Lcn/fly/verify/ap;

    invoke-static {v0, v1}, Lcn/fly/verify/ap;->a(Lcn/fly/verify/ap;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcn/fly/verify/ap$1;->a:Lcn/fly/verify/ap;

    invoke-static {v0, v1}, Lcn/fly/verify/ap;->a(Lcn/fly/verify/ap;Lcn/fly/verify/CustomViewClickListener;)Lcn/fly/verify/CustomViewClickListener;

    invoke-static {}, Lcn/fly/verify/m;->a()Lcn/fly/verify/m;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/m;->g()V

    return-void
.end method
