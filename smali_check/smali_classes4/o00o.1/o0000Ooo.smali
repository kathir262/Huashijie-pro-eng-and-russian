.class public Lo00o/o0000Ooo;
.super Ljava/lang/Object;
.source "EventBusBuilder.java"


# static fields
.field public static final OooOOO0:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public OooO:Ljava/util/concurrent/ExecutorService;

.field public OooO00o:Z

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o:Z

.field public OooO0o0:Z

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public OooOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00oO000/OooOOO0;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:Lo00o/o0000O00;

.field public OooOO0o:Lo00o/o0000oo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lo00o/o0000Ooo;->OooOOO0:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo00o/o0000Ooo;->OooO00o:Z

    .line 3
    iput-boolean v0, p0, Lo00o/o0000Ooo;->OooO0O0:Z

    .line 4
    iput-boolean v0, p0, Lo00o/o0000Ooo;->OooO0OO:Z

    .line 5
    iput-boolean v0, p0, Lo00o/o0000Ooo;->OooO0Oo:Z

    .line 6
    iput-boolean v0, p0, Lo00o/o0000Ooo;->OooO0o:Z

    .line 7
    sget-object v0, Lo00o/o0000Ooo;->OooOOO0:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lo00o/o0000Ooo;->OooO:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static OooO00o()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public OooO0O0()Lo00o/o0000O00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o/o0000Ooo;->OooOO0O:Lo00o/o0000O00;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lo00o/o0000O00$OooO00o;->OooO00o()Lo00o/o0000O00;

    move-result-object v0

    return-object v0
.end method

.method public OooO0OO()Lo00o/o0000oo;
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o/o0000Ooo;->OooOO0o:Lo00o/o0000oo;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lo00oo000/OooOOO;->OooO0OO()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lo00o/o0000Ooo;->OooO00o()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Lo00o/o0000oo$OooO00o;

    check-cast v0, Landroid/os/Looper;

    invoke-direct {v1, v0}, Lo00o/o0000oo$OooO00o;-><init>(Landroid/os/Looper;)V

    :cond_2
    :goto_0
    return-object v1
.end method
