.class public Lo00OoOoO/o0OOO0OO$OooO;
.super Ljava/lang/Object;
.source "SecurityUtil.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/o0OOO0OO;->OooOOOO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OoOoO/o0OOO0OO;


# direct methods
.method public constructor <init>(Lo00OoOoO/o0OOO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o0OOO0OO$OooO;->OooO0o:Lo00OoOoO/o0OOO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lo00OoOoO/o0OOO0OO$OooO;->OooO0o:Lo00OoOoO/o0OOO0OO;

    invoke-static {v0}, Lo00OoOoO/o0OOO0OO;->OooO0OO(Lo00OoOoO/o0OOO0OO;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "PDItLyEqNS8gPzc="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    sput v1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOoo0:I

    .line 4
    iget-object v0, p0, Lo00OoOoO/o0OOO0OO$OooO;->OooO0o:Lo00OoOoO/o0OOO0OO;

    invoke-static {v0}, Lo00OoOoO/o0OOO0OO;->OooO0OO(Lo00OoOoO/o0OOO0OO;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
