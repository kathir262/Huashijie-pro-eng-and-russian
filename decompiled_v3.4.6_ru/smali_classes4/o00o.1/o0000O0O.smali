.class public final Lo00o/o0000O0O;
.super Ljava/lang/Object;
.source "PendingPost.java"


# static fields
.field public static final OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00o/o0000O0O;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO00o:Ljava/lang/Object;

.field public OooO0O0:Lo00o/o000Oo0;

.field public OooO0OO:Lo00o/o0000O0O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lo00o/o0000O0O;->OooO0Oo:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lo00o/o000Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00o/o0000O0O;->OooO00o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lo00o/o0000O0O;->OooO0O0:Lo00o/o000Oo0;

    return-void
.end method

.method public static OooO00o(Lo00o/o000Oo0;Ljava/lang/Object;)Lo00o/o0000O0O;
    .locals 2

    .line 1
    sget-object v0, Lo00o/o0000O0O;->OooO0Oo:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o/o0000O0O;

    .line 4
    iput-object p1, v1, Lo00o/o0000O0O;->OooO00o:Ljava/lang/Object;

    .line 5
    iput-object p0, v1, Lo00o/o0000O0O;->OooO0O0:Lo00o/o000Oo0;

    const/4 p0, 0x0

    .line 6
    iput-object p0, v1, Lo00o/o0000O0O;->OooO0OO:Lo00o/o0000O0O;

    .line 7
    monitor-exit v0

    return-object v1

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    new-instance v0, Lo00o/o0000O0O;

    invoke-direct {v0, p1, p0}, Lo00o/o0000O0O;-><init>(Ljava/lang/Object;Lo00o/o000Oo0;)V

    return-object v0

    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static OooO0O0(Lo00o/o0000O0O;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lo00o/o0000O0O;->OooO00o:Ljava/lang/Object;

    .line 2
    iput-object v0, p0, Lo00o/o0000O0O;->OooO0O0:Lo00o/o000Oo0;

    .line 3
    iput-object v0, p0, Lo00o/o0000O0O;->OooO0OO:Lo00o/o0000O0O;

    .line 4
    sget-object v0, Lo00o/o0000O0O;->OooO0Oo:Ljava/util/List;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x2710

    if-ge v1, v2, :cond_0

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
