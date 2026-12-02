.class public Lnet/huanci/hsjpro/utils/OooO0o$o000000;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0o;->postEvent(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/utils/OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0o;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o$o000000;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0o;

    iput p2, p0, Lnet/huanci/hsjpro/utils/OooO0o$o000000;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0o$o000000;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o$o000000;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0o;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0Oo(Lnet/huanci/hsjpro/utils/OooO0o;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o0(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/utils/OooO0o$o000000;->OooO0o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0o$o000000;->OooO0oO:Ljava/lang/String;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v1

    new-instance v2, Lo00OO0oo/o000;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->getHasBrush()I

    move-result v3

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->getHasPic()I

    move-result v4

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->getHasDraft()I

    move-result v0

    invoke-direct {v2, v3, v4, v0}, Lo00OO0oo/o000;-><init>(III)V

    invoke-virtual {v1, v2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
