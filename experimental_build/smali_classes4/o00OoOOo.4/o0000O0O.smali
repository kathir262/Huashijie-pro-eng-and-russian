.class public final synthetic Lo00OoOOo/o0000O0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/paintlib/algorithm/QuickShape;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:F


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/algorithm/QuickShape;JFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OoOOo/o0000O0O;->OooO0o:Lnet/huanci/paintlib/algorithm/QuickShape;

    iput-wide p2, p0, Lo00OoOOo/o0000O0O;->OooO0oO:J

    iput p4, p0, Lo00OoOOo/o0000O0O;->OooO0oo:F

    iput p5, p0, Lo00OoOOo/o0000O0O;->OooO:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lo00OoOOo/o0000O0O;->OooO0o:Lnet/huanci/paintlib/algorithm/QuickShape;

    iget-wide v1, p0, Lo00OoOOo/o0000O0O;->OooO0oO:J

    iget v3, p0, Lo00OoOOo/o0000O0O;->OooO0oo:F

    iget v4, p0, Lo00OoOOo/o0000O0O;->OooO:F

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO00o(Lnet/huanci/paintlib/algorithm/QuickShape;JFF)V

    return-void
.end method
