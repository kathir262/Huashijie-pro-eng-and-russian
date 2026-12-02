.class public Lnet/huanci/hsjpro/activities/PaintActivity$oo000o$OooO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oo000o;->OooO0o0(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$oo000o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oo000o;ZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$oo000o;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o$OooO;->OooO0o:Z

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o$OooO;->OooO0oO:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$oo000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o$OooO;->OooO0o:Z

    iget v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o$OooO;->OooO0oO:F

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$oo000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$oo000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000o;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooo0(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->liquefyRecreateDecide(ZFIIZZ)V

    return-void
.end method
