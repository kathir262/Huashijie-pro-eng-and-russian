.class public final Lnet/huanci/hsjpro/utils/OooO0OO;
.super Ljava/lang/Object;
.source "H5SmsCodeRequest.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooOOOo:Landroid/os/Handler;

.field public static OooOOo:Lnet/huanci/hsjpro/utils/OooO0OO;

.field public static final OooOOo0:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static OooOOoo:Z


# instance fields
.field public final OooO:Z

.field public final OooO0o:Landroid/content/Context;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;

.field public final OooOO0:Lcn/smssdk/EventHandler;

.field public OooOO0O:Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

.field public OooOO0o:Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO:Z

.field public OooOOO0:Z

.field public OooOOOO:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOo:Landroid/os/Handler;

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo0:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0o:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oO:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oo:Ljava/lang/String;

    .line 5
    sget-boolean p1, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOoo:Z

    iput-boolean p1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO:Z

    .line 6
    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0:Lcn/smssdk/EventHandler;

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOOo(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)Lcn/smssdk/EventHandler;

    move-result-object p1

    .line 9
    new-instance p2, Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO;Lcn/smssdk/EventHandler;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0:Lcn/smssdk/EventHandler;

    :goto_0
    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOo0()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoO0(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOo0O(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOoo()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/utils/OooO0OO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOo00(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOooO()V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOo0o(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOo(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    return-void
.end method

.method public static synthetic OooOO0()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOo:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic OooOO0O(Lnet/huanci/hsjpro/utils/OooO0OO;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO:Z

    return p0
.end method

.method public static synthetic OooOO0o()Lnet/huanci/hsjpro/utils/OooO0OO;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo:Lnet/huanci/hsjpro/utils/OooO0OO;

    return-object v0
.end method

.method public static synthetic OooOOO0(Lnet/huanci/hsjpro/utils/OooO0OO;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO:Z

    return p0
.end method

.method public static OooOOOo(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoo0()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo0:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Ug=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOo0()Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo:Lnet/huanci/hsjpro/utils/OooO0OO;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic OooOOoo()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO:Z

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo0:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oO:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oo:Ljava/lang/String;

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO()Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;->OooO0Oo()V

    :cond_0
    return-void
.end method

.method public static synthetic OooOo(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOo:Landroid/os/Handler;

    new-instance v1, Lo00OoOoO/o0O000O;

    invoke-direct {v1, p0}, Lo00OoOoO/o0O000O;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic OooOo0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oO:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoo(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO()Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;->OooO0o()V

    :cond_0
    return-void
.end method

.method private synthetic OooOo00(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO0:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oO:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoo(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO()Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;->OooO00o(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic OooOo0O(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOo:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lo00OoOoO/o0O000;

    invoke-direct {v1, p0}, Lo00OoOoO/o0O000;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic OooOo0o(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0o:Landroid/content/Context;

    const v1, 0x7f1103c9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OoooOoO(Ljava/lang/String;)V

    return-void
.end method

.method public static OooOoO(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOo:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static synthetic OooOoO0(Lnet/huanci/hsjpro/utils/OooO0OO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0o:Landroid/content/Context;

    const v1, 0x7f1103c9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OoooOoO(Ljava/lang/String;)V

    return-void
.end method

.method public static OooOoOO(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoo0()V

    .line 2
    invoke-static {p0, p1}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    .line 6
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :goto_1
    sget-object p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo0:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 p2, 0x10

    if-le p1, p2, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static OooOoo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoOO(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static OooOoo0()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    sget-object v2, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-gtz v3, :cond_0

    .line 5
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static OooOooo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;)Lnet/huanci/hsjpro/utils/OooO0OO;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo:Lnet/huanci/hsjpro/utils/OooO0OO;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO0OO;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/OooO0OO;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;)V

    .line 3
    sput-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo:Lnet/huanci/hsjpro/utils/OooO0OO;

    .line 4
    :try_start_0
    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoOO()V

    .line 5
    iget-boolean p0, v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO:Z

    if-eqz p0, :cond_1

    .line 6
    sget-object p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOo:Landroid/os/Handler;

    new-instance p1, Lo00OoOoO/o0O000;

    invoke-direct {p1, v0}, Lo00OoOoO/o0O000;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object p0, v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0:Lcn/smssdk/EventHandler;

    new-instance p1, Lo00OoOoO/o0O00000;

    invoke-direct {p1, v0}, Lo00OoOoO/o0O00000;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    new-instance p2, Lo00OoOoO/o0OoOoOo;

    invoke-direct {p2, v0}, Lo00OoOoO/o0OoOoOo;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    invoke-static {p0, p1, p2}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOo(Lcn/smssdk/EventHandler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    sget-object p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOo:Landroid/os/Handler;

    new-instance p1, Lo00OoOoO/o0;

    invoke-direct {p1, v0}, Lo00OoOoO/o0;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v0
.end method


# virtual methods
.method public OooO0Oo()V
    .locals 1

    .line 1
    new-instance v0, Lo00OoOoO/o0O0000O;

    invoke-direct {v0, p0}, Lo00OoOoO/o0O0000O;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooOOO()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOoo:Z

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0o:Lretrofit2/OooO0O0;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Lretrofit2/OooO0O0;->cancel()V

    .line 7
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO0:Z

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oO:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoo(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO()Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    return-void
.end method

.method public final OooOOOO()Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0o:Lretrofit2/OooO0O0;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    .line 6
    sget-object v2, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo:Lnet/huanci/hsjpro/utils/OooO0OO;

    if-ne v2, p0, :cond_0

    .line 7
    sput-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo:Lnet/huanci/hsjpro/utils/OooO0OO;

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0:Lcn/smssdk/EventHandler;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoo0(Lcn/smssdk/EventHandler;)V

    :cond_1
    return-object v1
.end method

.method public final OooOooO()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO:Z

    if-nez v0, :cond_6

    sget-object v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo:Lnet/huanci/hsjpro/utils/OooO0OO;

    if-eq v0, p0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lnet/huanci/hsjpro/utils/OooO0OO$OooO0O0;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oO:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oo:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0o:Landroid/content/Context;

    iget-boolean v3, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO:Z

    invoke-static {v0, v1, p0, v2, v3}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOO(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;Landroid/content/Context;Z)Lretrofit2/OooO0O0;

    move-result-object v0

    .line 4
    iget-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOOO:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Lretrofit2/OooO0O0;->cancel()V

    goto :goto_0

    .line 6
    :cond_2
    iput-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOO0o:Lretrofit2/OooO0O0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO0:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOoo:Z

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0o:Landroid/content/Context;

    const v1, 0x7f1103c9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OoooOoO(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    .line 10
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO()V

    :cond_6
    :goto_2
    return-void
.end method

.method public OoooOoO(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lo00OoOoO/o0O000o0;

    invoke-direct {v0, p0, p1}, Lo00OoOoO/o0O000o0;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooooOo(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO0:Z

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOO:Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oO:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0OO;->OooO0oo:Ljava/lang/String;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o000OOo()V
    .locals 0

    return-void
.end method

.method public o0O0O00()V
    .locals 1

    .line 1
    new-instance v0, Lo00OoOoO/o0O000Oo;

    invoke-direct {v0, p0}, Lo00OoOoO/o0O000Oo;-><init>(Lnet/huanci/hsjpro/utils/OooO0OO;)V

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOoO(Ljava/lang/Runnable;)V

    return-void
.end method
