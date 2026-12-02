.class public Lo00oO00o/o0000$OooO0OO;
.super Ljava/lang/Object;
.source "DownloadWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oO00o/o0000;->OooO0o0(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/io/File;

.field public final synthetic OooO0oO:Lo00oO00o/o0000;


# direct methods
.method public constructor <init>(Lo00oO00o/o0000;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/o0000$OooO0OO;->OooO0oO:Lo00oO00o/o0000;

    iput-object p2, p0, Lo00oO00o/o0000$OooO0OO;->OooO0o:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oO00o/o0000$OooO0OO;->OooO0oO:Lo00oO00o/o0000;

    invoke-static {v0}, Lo00oO00o/o0000;->OooO00o(Lo00oO00o/o0000;)Lo00oOo/OooOOOO;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00oO00o/o0000$OooO0OO;->OooO0oO:Lo00oO00o/o0000;

    invoke-static {v0}, Lo00oO00o/o0000;->OooO00o(Lo00oO00o/o0000;)Lo00oOo/OooOOOO;

    move-result-object v0

    iget-object v1, p0, Lo00oO00o/o0000$OooO0OO;->OooO0o:Ljava/io/File;

    invoke-virtual {v0, v1}, Lo00oOo/OooOOOO;->OooO0oo(Ljava/io/File;)V

    .line 3
    iget-object v0, p0, Lo00oO00o/o0000$OooO0OO;->OooO0oO:Lo00oO00o/o0000;

    invoke-static {v0}, Lo00oO00o/o0000;->OooO00o(Lo00oO00o/o0000;)Lo00oOo/OooOOOO;

    move-result-object v0

    iget-object v1, p0, Lo00oO00o/o0000$OooO0OO;->OooO0o:Ljava/io/File;

    invoke-virtual {v0, v1}, Lo00oOo/OooOOOO;->OooO0oO(Ljava/io/File;)V

    .line 4
    invoke-static {}, Lo00oO00o/o0000;->OooO0O0()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lo00oO00o/o0000$OooO0OO;->OooO0oO:Lo00oO00o/o0000;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
