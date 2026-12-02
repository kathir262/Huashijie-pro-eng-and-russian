.class public Lo00Oo0O0/o0OoOo0$OooOo00;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OoOo0;->Oooo00o(Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Ljava/lang/Runnable;

.field public final synthetic OooO0oo:Lo00Oo0O0/o0OoOo0;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OoOo0;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OoOo0$OooOo00;->OooO0oo:Lo00Oo0O0/o0OoOo0;

    iput-object p2, p0, Lo00Oo0O0/o0OoOo0$OooOo00;->OooO0o:Landroid/app/Activity;

    iput-object p3, p0, Lo00Oo0O0/o0OoOo0$OooOo00;->OooO0oO:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$OooOo00;->OooO0oo:Lo00Oo0O0/o0OoOo0;

    iget-object v1, p0, Lo00Oo0O0/o0OoOo0$OooOo00;->OooO0o:Landroid/app/Activity;

    invoke-static {v0, v1}, Lo00Oo0O0/o0OoOo0;->OooO0oO(Lo00Oo0O0/o0OoOo0;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$OooOo00;->OooO0oO:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
