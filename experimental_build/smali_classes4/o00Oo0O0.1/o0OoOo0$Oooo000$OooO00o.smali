.class public Lo00Oo0O0/o0OoOo0$Oooo000$OooO00o;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OoOo0$Oooo000;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lo00Oo0O0/o0OoOo0$Oooo000;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OoOo0$Oooo000;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO00o;->OooO0oO:Lo00Oo0O0/o0OoOo0$Oooo000;

    iput-object p2, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO00o;->OooO0oO:Lo00Oo0O0/o0OoOo0$Oooo000;

    iget-object v1, v0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oo:Lo00Oo0O0/o0OoOo0;

    iget-object v0, v0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0o:Landroid/app/Activity;

    invoke-static {v1, v0}, Lo00Oo0O0/o0OoOo0;->OooO0oO(Lo00Oo0O0/o0OoOo0;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO00o;->OooO0oO:Lo00Oo0O0/o0OoOo0$Oooo000;

    iget-object v0, v0, Lo00Oo0O0/o0OoOo0$Oooo000;->OooO0oO:Lo00OO0oO/o000oOoO;

    iget-object v1, p0, Lo00Oo0O0/o0OoOo0$Oooo000$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-interface {v0, v1}, Lo00OO0oO/o000oOoO;->OooO00o(Ljava/lang/String;)V

    return-void
.end method
