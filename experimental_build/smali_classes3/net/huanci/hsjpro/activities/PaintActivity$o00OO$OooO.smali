.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
