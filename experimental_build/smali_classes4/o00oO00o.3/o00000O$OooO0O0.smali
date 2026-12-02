.class public Lo00oO00o/o00000O$OooO0O0;
.super Ljava/lang/Object;
.source "CheckWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oO00o/o00000O;->OooO0oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00oO00o/o00000O;


# direct methods
.method public constructor <init>(Lo00oO00o/o00000O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/o00000O$OooO0O0;->OooO0o:Lo00oO00o/o00000O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/o00000O$OooO0O0;->OooO0o:Lo00oO00o/o00000O;

    invoke-static {v0}, Lo00oO00o/o00000O;->OooO00o(Lo00oO00o/o00000O;)Lo00oOo/OooOOO;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00oO00o/o00000O$OooO0O0;->OooO0o:Lo00oO00o/o00000O;

    invoke-static {v0}, Lo00oO00o/o00000O;->OooO00o(Lo00oO00o/o00000O;)Lo00oOo/OooOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00oOo/OooOOO;->OooO0oO()V

    return-void
.end method
