.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00OoOoO/o0O00OO$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oo0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OoOoO/o0O00OO;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lo00OoOoO/o0O00OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O00;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O00;->OooO00o:Lo00OoOoO/o0O00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O00;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O00$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O00$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O00;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
