.class public final Lio/reactivex/internal/operators/flowable/OooO0o;
.super Ljava/lang/Object;
.source "FlowableConcatMap.java"

# interfaces
.implements Lo00oOoO0/o00000OO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo00oOoO0/o00000OO;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lo00oOoO0/o00000O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo00oOoO0/o00000O<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final OooO0oO:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public OooO0oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo00oOoO0/o00000O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo00oOoO0/o00000O<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/OooO0o;->OooO0oO:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/OooO0o;->OooO0o:Lo00oOoO0/o00000O;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public request(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 1
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/OooO0o;->OooO0oo:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/OooO0o;->OooO0oo:Z

    .line 3
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/OooO0o;->OooO0o:Lo00oOoO0/o00000O;

    .line 4
    iget-object p2, p0, Lio/reactivex/internal/operators/flowable/OooO0o;->OooO0oO:Ljava/lang/Object;

    invoke-interface {p1, p2}, Lo00oOoO0/o00000O;->onNext(Ljava/lang/Object;)V

    .line 5
    invoke-interface {p1}, Lo00oOoO0/o00000O;->onComplete()V

    :cond_0
    return-void
.end method
