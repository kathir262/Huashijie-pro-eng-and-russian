.class Lcn/fly/verify/util/e$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/util/e$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/util/e$2;


# direct methods
.method public constructor <init>(Lcn/fly/verify/util/e$2;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/util/e$2$1;->a:Lcn/fly/verify/util/e$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getDataNtType()I

    move-result v0

    invoke-static {v0}, Lcn/fly/verify/util/e;->a(I)I

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getIMSI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/util/e;->d(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getDeviceKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/util/e;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getSimSerialNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getOD()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/util/e;->g(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcn/fly/verify/af;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
