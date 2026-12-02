.class public Lnet/huanci/hsjpro/activities/BaseActivity$OooO;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Lo00OoOoO/o0OO0O0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "CR0OAh0GBV4ADQEHGQEcCB8eRiQ4OSYqPjUoPDY4PjMjPiMkJyErNzc="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "CR0OAh0GBV4ADQEHGQEcCB8eRiEvMTYwJCgkLSEkMT4wMiQ/OjItNQ=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v1

    new-instance v2, Lo00OO0oo/o000O0o;

    invoke-direct {v2, v0}, Lo00OO0oo/o000O0o;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lo00OoOoO/o0OOOO0o;->o0000OO0(Z)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Lo00OoOoO/o0OOOO0o;->o0000OO0(Z)V

    return-void
.end method
