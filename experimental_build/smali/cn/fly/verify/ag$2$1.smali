.class Lcn/fly/verify/ag$2$1;
.super Lcn/fly/verify/aj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ag$2;->a(Lcn/fly/verify/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/a;

.field public final synthetic b:Lcn/fly/verify/ag$2;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ag$2;Lcn/fly/verify/a;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ag$2$1;->b:Lcn/fly/verify/ag$2;

    iput-object p2, p0, Lcn/fly/verify/ag$2$1;->a:Lcn/fly/verify/a;

    invoke-direct {p0}, Lcn/fly/verify/aj;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcn/fly/verify/ag$2$1;->b:Lcn/fly/verify/ag$2;

    iget-object v1, v0, Lcn/fly/verify/ag$2;->c:Lcn/fly/verify/ag;

    iget-object v2, p0, Lcn/fly/verify/ag$2$1;->a:Lcn/fly/verify/a;

    iget-object v0, v0, Lcn/fly/verify/ag$2;->b:Lcn/fly/verify/d;

    iget-object v3, v1, Lcn/fly/verify/ag;->h:Lcn/fly/verify/ae;

    invoke-static {v1, v2, v0, v3}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/ag;Lcn/fly/verify/a;Lcn/fly/verify/d;Lcn/fly/verify/ae;)V

    return-void
.end method
