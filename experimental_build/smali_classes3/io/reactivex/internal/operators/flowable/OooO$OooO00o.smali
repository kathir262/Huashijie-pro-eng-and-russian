.class public final Lio/reactivex/internal/operators/flowable/OooO$OooO00o;
.super Ljava/lang/Object;
.source "FlowableFromObservable.java"

# interfaces
.implements Lo000oo0/o00Ooo;
.implements Lo00oOoO0/o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/OooO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo000oo0/o00Ooo<",
        "TT;>;",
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

.field public OooO0oO:Lio/reactivex/disposables/OooO0O0;


# direct methods
.method public constructor <init>(Lo00oOoO0/o00000O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00oOoO0/o00000O<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/OooO$OooO00o;->OooO0o:Lo00oOoO0/o00000O;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/OooO$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO0O0;

    invoke-interface {v0}, Lio/reactivex/disposables/OooO0O0;->dispose()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/OooO$OooO00o;->OooO0o:Lo00oOoO0/o00000O;

    invoke-interface {v0}, Lo00oOoO0/o00000O;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/OooO$OooO00o;->OooO0o:Lo00oOoO0/o00000O;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/OooO$OooO00o;->OooO0o:Lo00oOoO0/o00000O;

    invoke-interface {v0, p1}, Lo00oOoO0/o00000O;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/OooO$OooO00o;->OooO0oO:Lio/reactivex/disposables/OooO0O0;

    .line 2
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/OooO$OooO00o;->OooO0o:Lo00oOoO0/o00000O;

    invoke-interface {p1, p0}, Lo00oOoO0/o00000O;->onSubscribe(Lo00oOoO0/o00000OO;)V

    return-void
.end method

.method public request(J)V
    .locals 0

    return-void
.end method
