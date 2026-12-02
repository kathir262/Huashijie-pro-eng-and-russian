.class public final synthetic Lnet/huanci/paintlib/views/o0O000O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:[Z

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;[ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o0O000O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o0O000O;->OooO0oO:[Z

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/o0O000O;->OooO0oo:Z

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/o0O000O;->OooO:Z

    iput-boolean p5, p0, Lnet/huanci/paintlib/views/o0O000O;->OooOO0:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O000O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o0O000O;->OooO0oO:[Z

    iget-boolean v2, p0, Lnet/huanci/paintlib/views/o0O000O;->OooO0oo:Z

    iget-boolean v3, p0, Lnet/huanci/paintlib/views/o0O000O;->OooO:Z

    iget-boolean v4, p0, Lnet/huanci/paintlib/views/o0O000O;->OooOO0:Z

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->OoooOoo(Lnet/huanci/paintlib/views/PaintView;[ZZZZ)V

    return-void
.end method
