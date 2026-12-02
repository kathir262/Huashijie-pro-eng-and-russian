.class public Lo00oOo/OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "DefaultDownloadCallback.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oOo/OooOOOO;->OooO0oO(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00oO00O/o000000;

.field public final synthetic OooO0oO:Ljava/io/File;

.field public final synthetic OooO0oo:Lo00oOo/OooOOOO;


# direct methods
.method public constructor <init>(Lo00oOo/OooOOOO;Lo00oO00O/o000000;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/OooOOOO$OooO00o;->OooO0oo:Lo00oOo/OooOOOO;

    iput-object p2, p0, Lo00oOo/OooOOOO$OooO00o;->OooO0o:Lo00oO00O/o000000;

    iput-object p3, p0, Lo00oOo/OooOOOO$OooO00o;->OooO0oO:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00oOo/OooOOOO$OooO00o;->OooO0o:Lo00oO00O/o000000;

    invoke-virtual {v0}, Lo00oO00O/o000000;->OooOOO()Lo00oO00o/o0000O0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo00oOo/OooOOOO$OooO00o;->OooO0o:Lo00oO00O/o000000;

    invoke-virtual {v0, v1}, Lo00oO00o/o0000O0;->OooO0o0(Lo00oO00O/o000000;)V

    .line 3
    iget-object v1, p0, Lo00oOo/OooOOOO$OooO00o;->OooO0oo:Lo00oOo/OooOOOO;

    invoke-static {v1}, Lo00oOo/OooOOOO;->OooO0O0(Lo00oOo/OooOOOO;)Lo00oO0O0/oo000o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00oO00o/o0000O0;->OooO0oO(Lo00oO0O0/oo000o;)V

    .line 4
    iget-object v1, p0, Lo00oOo/OooOOOO$OooO00o;->OooO0oO:Ljava/io/File;

    invoke-virtual {v0, v1}, Lo00oO00o/o0000O0;->OooO0o(Ljava/io/File;)V

    .line 5
    invoke-static {}, Lo0oOOo/OooO00o;->OooO00o()Lo0oOOo/OooO00o;

    move-result-object v1

    invoke-virtual {v1}, Lo0oOOo/OooO00o;->OooO0Oo()Landroid/app/Activity;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lo0oOOo/OooO;->OooO0O0(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lo00oOo/OooOOOO$OooO00o;->OooO0oo:Lo00oOo/OooOOOO;

    .line 7
    invoke-static {v2}, Lo00oOo/OooOOOO;->OooO0o0(Lo00oOo/OooOOOO;)Lo00oO00O/o000000;

    move-result-object v2

    invoke-virtual {v2}, Lo00oO00O/o000000;->OooOOo()Lo00oO00o/o0000OO0;

    move-result-object v2

    invoke-interface {v2}, Lo00oO00o/o0000OO0;->OooO00o()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Lo00oO00o/o0000O0;->OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lo0oOOo/OooO0OO;->OooO0OO(Landroid/app/Dialog;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lo00oO00o/o0000O0;->OooO0OO()V

    :goto_0
    return-void
.end method
