.class public Lo00OO0OO/OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "Foreground.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0OO/OooO0OO;->onActivityPaused(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0OO/OooO0OO;


# direct methods
.method public constructor <init>(Lo00OO0OO/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0OO/OooO0OO$OooO00o;->OooO0o:Lo00OO0OO/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OO0OO/OooO0OO$OooO00o;->OooO0o:Lo00OO0OO/OooO0OO;

    invoke-static {v0}, Lo00OO0OO/OooO0OO;->OooO00o(Lo00OO0OO/OooO0OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00OO0OO/OooO0OO$OooO00o;->OooO0o:Lo00OO0OO/OooO0OO;

    invoke-static {v0}, Lo00OO0OO/OooO0OO;->OooO0OO(Lo00OO0OO/OooO0OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00OO0OO/OooO0OO$OooO00o;->OooO0o:Lo00OO0OO/OooO0OO;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00OO0OO/OooO0OO;->OooO0O0(Lo00OO0OO/OooO0OO;Z)Z

    const-string v0, "EBoE"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GhYeAhcOFVAEB1MIEREEBgIfHR0O"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
