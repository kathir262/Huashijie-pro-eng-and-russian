.class public Lnet/huanci/hsjpro/activities/FlashActivity$o00oO0o;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Lo00OoOoO/o0OO0O0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o00oO0o;->OooO00o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lo00OoOoO/o0OOOO0o;->o0000OO0(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o00oO0o;->OooO00o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lo00OoOoO/o0oOOo;->o0000Oo0(Landroid/app/Activity;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o00oO0o;->OooO00o:Lnet/huanci/hsjpro/activities/FlashActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/FlashActivity;Z)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o00oO0o;->OooO00o:Lnet/huanci/hsjpro/activities/FlashActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/FlashActivity;Z)V

    return-void
.end method
