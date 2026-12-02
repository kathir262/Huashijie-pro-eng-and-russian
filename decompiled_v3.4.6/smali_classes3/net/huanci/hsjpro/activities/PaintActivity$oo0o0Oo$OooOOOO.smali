.class public Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooO0oo(Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/anim/model/frame/OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO0o:Ljava/lang/String;

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO0oo:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooo0(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO0o:Ljava/lang/String;

    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO0oO:I

    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO0oo:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/views/PaintView;->fillTrack(IILjava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o00(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method
