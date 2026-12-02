.class public Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$oo000o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooOOOo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$oo000o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$oo000o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$oo000o;->OooO0o:I

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o000OO0O(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$oo000o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/anim/model/AnimController;

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$oo000o;->OooO0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OOo0(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo$oo000o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o00(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method
