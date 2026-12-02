.class public Lo00oO0/o0Oo0oo$OooO00o;
.super Ljava/lang/Object;
.source "DefaultInstallNotifier.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oO0/o0Oo0oo;->OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00oO0/o0Oo0oo;


# direct methods
.method public constructor <init>(Lo00oO0/o0Oo0oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO0/o0Oo0oo$OooO00o;->OooO0o:Lo00oO0/o0Oo0oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lo00oO0/o0Oo0oo$OooO00o;->OooO0o:Lo00oO0/o0Oo0oo;

    invoke-static {p2}, Lo00oO0/o0Oo0oo;->OooO0oo(Lo00oO0/o0Oo0oo;)Lo00oO0O0/oo000o;

    move-result-object p2

    invoke-virtual {p2}, Lo00oO0O0/oo000o;->OooO0o()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lo00oO0/o0Oo0oo$OooO00o;->OooO0o:Lo00oO0/o0Oo0oo;

    invoke-static {p2, p1}, Lo00oO0/o0Oo0oo;->OooO(Lo00oO0/o0Oo0oo;Landroid/content/DialogInterface;)V

    goto :goto_0

    .line 3
    :cond_0
    check-cast p1, Landroid/app/Dialog;

    invoke-static {p1}, Lo0oOOo/OooO0OO;->OooO0O0(Landroid/app/Dialog;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lo00oO0/o0Oo0oo$OooO00o;->OooO0o:Lo00oO0/o0Oo0oo;

    invoke-virtual {p1}, Lo00oO00o/o0000O0;->OooO0OO()V

    return-void
.end method
