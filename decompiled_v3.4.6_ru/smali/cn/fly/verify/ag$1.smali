.class Lcn/fly/verify/ag$1;
.super Lcn/fly/verify/aj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ag;->a(Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/d;

.field public final synthetic b:Lcn/fly/verify/ag;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ag;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ag$1;->b:Lcn/fly/verify/ag;

    iput-object p2, p0, Lcn/fly/verify/ag$1;->a:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/aj;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ag$1;->b:Lcn/fly/verify/ag;

    iget-object v1, p0, Lcn/fly/verify/ag$1;->a:Lcn/fly/verify/d;

    invoke-static {v0, v1}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/ag;Lcn/fly/verify/d;)V

    return-void
.end method
