.class public final synthetic Lnet/huanci/paintlib/manager/Oooo0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/o000oOoO;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/manager/o000oOoO;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o:Lnet/huanci/paintlib/manager/o000oOoO;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oO:Ljava/lang/String;

    iput-boolean p3, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0o:Lnet/huanci/paintlib/manager/o000oOoO;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oO:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/huanci/paintlib/manager/Oooo0;->OooO0oo:Z

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/manager/o000oOoO;->OooO00o(Lnet/huanci/paintlib/manager/o000oOoO;Ljava/lang/String;Z)V

    return-void
.end method
