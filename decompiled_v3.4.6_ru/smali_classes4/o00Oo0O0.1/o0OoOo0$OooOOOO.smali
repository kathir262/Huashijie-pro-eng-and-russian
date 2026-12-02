.class public Lo00Oo0O0/o0OoOo0$OooOOOO;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OoOo0;->OooOo0O(Landroid/app/Activity;Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;Lo00OO0oO/o0OoOo0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0oO/o0OoOo0;

.field public final synthetic OooO0oO:Lo00Oo0O0/o0OoOo0;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OoOo0;Lo00OO0oO/o0OoOo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OoOo0$OooOOOO;->OooO0oO:Lo00Oo0O0/o0OoOo0;

    iput-object p2, p0, Lo00Oo0O0/o0OoOo0$OooOOOO;->OooO0o:Lo00OO0oO/o0OoOo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$OooOOOO;->OooO0o:Lo00OO0oO/o0OoOo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00OO0oO/o0OoOo0;->onSuccess()V

    :cond_0
    return-void
.end method
