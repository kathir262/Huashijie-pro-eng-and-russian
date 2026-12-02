.class public final synthetic Lnet/huanci/paintlib/manager/OooOOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/OooOOOO;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/manager/OooOOOO;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0o:Lnet/huanci/paintlib/manager/OooOOOO;

    iput-boolean p2, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0oO:Z

    iput-object p3, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0o:Lnet/huanci/paintlib/manager/OooOOOO;

    iget-boolean v1, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0oO:Z

    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooOOO;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o(Lnet/huanci/paintlib/manager/OooOOOO;ZLjava/lang/String;)V

    return-void
.end method
