.class public final synthetic Lo00OoOoO/o00OOO0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Ljava/lang/Object;

.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lo00OoOoO/o00OOOO0$OooO0O0;

.field public final synthetic OooOO0O:Z

.field public final synthetic OooOO0o:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooOOO0:Lo00OoOoO/o00OOOO0$OooO00o;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;Lo00OoOoO/o00OOOO0$OooO0O0;ZLnet/huanci/paintlib/model/DrawInfo;Lo00OoOoO/o00OOOO0$OooO00o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OoOoO/o00OOO0O;->OooO0o:Landroid/app/Activity;

    iput-object p2, p0, Lo00OoOoO/o00OOO0O;->OooO0oO:Landroid/view/View;

    iput p3, p0, Lo00OoOoO/o00OOO0O;->OooO0oo:I

    iput-object p4, p0, Lo00OoOoO/o00OOO0O;->OooO:Ljava/lang/Object;

    iput-object p5, p0, Lo00OoOoO/o00OOO0O;->OooOO0:Lo00OoOoO/o00OOOO0$OooO0O0;

    iput-boolean p6, p0, Lo00OoOoO/o00OOO0O;->OooOO0O:Z

    iput-object p7, p0, Lo00OoOoO/o00OOO0O;->OooOO0o:Lnet/huanci/paintlib/model/DrawInfo;

    iput-object p8, p0, Lo00OoOoO/o00OOO0O;->OooOOO0:Lo00OoOoO/o00OOOO0$OooO00o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lo00OoOoO/o00OOO0O;->OooO0o:Landroid/app/Activity;

    iget-object v1, p0, Lo00OoOoO/o00OOO0O;->OooO0oO:Landroid/view/View;

    iget v2, p0, Lo00OoOoO/o00OOO0O;->OooO0oo:I

    iget-object v3, p0, Lo00OoOoO/o00OOO0O;->OooO:Ljava/lang/Object;

    iget-object v4, p0, Lo00OoOoO/o00OOO0O;->OooOO0:Lo00OoOoO/o00OOOO0$OooO0O0;

    iget-boolean v5, p0, Lo00OoOoO/o00OOO0O;->OooOO0O:Z

    iget-object v6, p0, Lo00OoOoO/o00OOO0O;->OooOO0o:Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v7, p0, Lo00OoOoO/o00OOO0O;->OooOOO0:Lo00OoOoO/o00OOOO0$OooO00o;

    invoke-static/range {v0 .. v7}, Lo00OoOoO/o00OOOO0;->OooO00o(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;Lo00OoOoO/o00OOOO0$OooO0O0;ZLnet/huanci/paintlib/model/DrawInfo;Lo00OoOoO/o00OOOO0$OooO00o;)V

    return-void
.end method
