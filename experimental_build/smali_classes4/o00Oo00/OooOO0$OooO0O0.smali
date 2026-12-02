.class public Lo00Oo00/OooOO0$OooO0O0;
.super Ljava/lang/Object;
.source "YlhAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOO0;->OooOO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lo00Oo00/OooOO0;


# direct methods
.method public constructor <init>(Lo00Oo00/OooOO0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOO0$OooO0O0;->OooO0oO:Lo00Oo00/OooOO0;

    iput-object p2, p0, Lo00Oo00/OooOO0$OooO0O0;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0O0;->OooO0oO:Lo00Oo00/OooOO0;

    invoke-static {v0}, Lo00Oo00/OooOO0;->OooOOo(Lo00Oo00/OooOO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0O0;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0O0;->OooO0oO:Lo00Oo00/OooOO0;

    invoke-static {v0}, Lo00Oo00/OooOO0;->OooOo00(Lo00Oo00/OooOO0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00Oo00/OooOO0$OooO0O0$OooO00o;

    invoke-direct {v1, p0}, Lo00Oo00/OooOO0$OooO0O0$OooO00o;-><init>(Lo00Oo00/OooOO0$OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
