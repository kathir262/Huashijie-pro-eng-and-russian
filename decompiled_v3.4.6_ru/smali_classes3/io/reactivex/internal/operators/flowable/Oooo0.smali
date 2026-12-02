.class public final Lio/reactivex/internal/operators/flowable/Oooo0;
.super Ljava/lang/Object;
.source "FlowableTimeoutTimed.java"

# interfaces
.implements Lo000oo0/OooOOOO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo000oo0/OooOOOO<",
        "TT;>;"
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

.field public final OooO0oO:Lio/reactivex/internal/subscriptions/SubscriptionArbiter;


# direct methods
.method public constructor <init>(Lo00oOoO0/o00000O;Lio/reactivex/internal/subscriptions/SubscriptionArbiter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00oOoO0/o00000O<",
            "-TT;>;",
            "Lio/reactivex/internal/subscriptions/SubscriptionArbiter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/Oooo0;->OooO0o:Lo00oOoO0/o00000O;

    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/Oooo0;->OooO0oO:Lio/reactivex/internal/subscriptions/SubscriptionArbiter;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Oooo0;->OooO0o:Lo00oOoO0/o00000O;

    invoke-interface {v0}, Lo00oOoO0/o00000O;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Oooo0;->OooO0o:Lo00oOoO0/o00000O;

    invoke-interface {v0, p1}, Lo00oOoO0/o00000O;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Oooo0;->OooO0o:Lo00oOoO0/o00000O;

    invoke-interface {v0, p1}, Lo00oOoO0/o00000O;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lo00oOoO0/o00000OO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/Oooo0;->OooO0oO:Lio/reactivex/internal/subscriptions/SubscriptionArbiter;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionArbiter;->setSubscription(Lo00oOoO0/o00000OO;)V

    return-void
.end method
