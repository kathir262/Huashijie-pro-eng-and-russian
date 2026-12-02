.class public Lo00oO00o/o0000$OooO0o;
.super Ljava/lang/Object;
.source "DownloadWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oO00o/o0000;->OooOO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00oO00o/o0000;


# direct methods
.method public constructor <init>(Lo00oO00o/o0000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/o0000$OooO0o;->OooO0o:Lo00oO00o/o0000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oO00o/o0000$OooO0o;->OooO0o:Lo00oO00o/o0000;

    invoke-static {v0}, Lo00oO00o/o0000;->OooO00o(Lo00oO00o/o0000;)Lo00oOo/OooOOOO;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00oO00o/o0000$OooO0o;->OooO0o:Lo00oO00o/o0000;

    invoke-static {v0}, Lo00oO00o/o0000;->OooO00o(Lo00oO00o/o0000;)Lo00oOo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00oOo/OooOOOO;->OooO0Oo()V

    .line 3
    invoke-static {}, Lo00oO00o/o0000;->OooO0O0()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lo00oO00o/o0000$OooO0o;->OooO0o:Lo00oO00o/o0000;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
