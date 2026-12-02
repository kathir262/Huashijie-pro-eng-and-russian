.class public Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooOoOO(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;->OooO0o:Ljava/lang/String;

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;->OooO0oO:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooo0(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;->OooO0o:Ljava/lang/String;

    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;->OooO0oO:I

    iget v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$o0ooOOo;->OooO0oo:I

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->createAnimFramePoses(IILjava/lang/String;III)V

    return-void
.end method
