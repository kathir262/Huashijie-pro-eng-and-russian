.class Lcn/fly/commons/a$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a;->a(Lcn/fly/commons/FlyProduct;Lcn/fly/tools/utils/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/FlyProduct;

.field public final synthetic b:Lcn/fly/tools/utils/d;

.field public final synthetic c:Lcn/fly/commons/a;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a;Lcn/fly/commons/FlyProduct;Lcn/fly/tools/utils/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    iput-object p2, p0, Lcn/fly/commons/a$1;->a:Lcn/fly/commons/FlyProduct;

    iput-object p3, p0, Lcn/fly/commons/a$1;->b:Lcn/fly/tools/utils/d;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const-string v0, "002Mdcdi"

    .line 1
    invoke-static {v0}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/commons/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-static {}, Lcn/fly/commons/c;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    :cond_0
    const/4 v2, 0x5

    if-ge v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v2, 0x1388

    .line 3
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    invoke-static {}, Lcn/fly/commons/c;->e()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 5
    :catchall_0
    :cond_1
    invoke-static {}, Lcn/fly/commons/c;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "di init"

    invoke-virtual {v0, v3, v2}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 7
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getAdvertisingID()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getCarrierStrict(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMemoryInfo()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getSizeInfo()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->cx()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->isRooted()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDeviceType()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->checkPad()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getScreenSize()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDetailNetworkTypeForStatic()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getODH()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getOD()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getAppLastUpdateTime()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMIUIVersionForFly()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getInnerAppLanguage()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getGrammaticalGender()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDM(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ndi"

    invoke-static {v2, v1}, Lcn/fly/commons/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const-string v1, "028l.dc:didlSfiecfiFif$df[lgdHfi2iPhkKhfd%dcAfZdjdlCi_ei+i"

    .line 21
    invoke-static {v1}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v1

    const-string v2, "035l\'dc2didlOfiecfi%if[df!l%fgFdichgMdifi,iZdhfiBfiiBdi\'eDejfidleidf8g"

    .line 22
    invoke-static {v2}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v1

    const-string v2, "028l:dc?didl(fiecfiQif6df,lgQdk]cBehfi2fii:diOe7ejfidldcff"

    .line 23
    invoke-static {v2}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v1

    const-string v2, "005lJdc>did"

    .line 24
    invoke-static {v2}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v1

    const-string v2, "012l7dcHdidl3fiecfi<ifUdf"

    .line 25
    invoke-static {v2}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v1

    const-string v2, "018lFdc!didl>fiecfi%if>df3l3dgfiNfRdjfi"

    .line 26
    invoke-static {v2}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v1

    const-string v2, "045l%dcSdidlDfiecfi<ifAdf@lTdgfiDf,djfiSl;fhUl.fiFfiiEdiGeDejfidhefdiVeSej(fPdj,jNdjdi2eiSdleidf=g"

    .line 27
    invoke-static {v2}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 28
    :cond_2
    new-instance v1, Lcn/fly/commons/a$1$1;

    invoke-direct {v1, p0}, Lcn/fly/commons/a$1$1;-><init>(Lcn/fly/commons/a$1;)V

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    :cond_3
    return-void
.end method
