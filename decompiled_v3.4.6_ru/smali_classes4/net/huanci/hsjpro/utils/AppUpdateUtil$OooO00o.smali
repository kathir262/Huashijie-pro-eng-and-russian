.class public Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO00o;
.super Ljava/lang/Object;
.source "AppUpdateUtil.java"

# interfaces
.implements Lo00oO00o/o0000O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/AppUpdateUtil;->OooO0oO(Landroid/app/Activity;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/utils/AppUpdateUtil;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/AppUpdateUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/AppUpdateUtil$OooO00o;->OooO00o:Lnet/huanci/hsjpro/utils/AppUpdateUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/content/Context;Ljava/lang/String;Lo00oO0O0/oo000o;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lo000Oo/OooOOOO;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
