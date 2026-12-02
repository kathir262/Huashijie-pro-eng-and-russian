.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lo00OoOoO/o0OO0O0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/util/List;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;ILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0OO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iput p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO00o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0O0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0OO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO00o:I

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0O0:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->onPermissionsGranted(ILjava/util/List;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0OO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO00o:I

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0O0:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->onPermissionsDenied(ILjava/util/List;)V

    return-void
.end method
