.class public abstract Lo00oO00o/o00000O0;
.super Ljava/lang/Object;
.source "CheckNotifier.java"


# instance fields
.field public OooO00o:Lo00oO00O/o000000;

.field public OooO0O0:Lo00oO0O0/oo000o;

.field public OooO0OO:Lo00oO00o/o00000;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;
.end method

.method public final OooO0O0()Lo00oO00o/o0000;
    .locals 3

    .line 1
    invoke-static {}, Lo00oOo/OooOo00;->OooO00o()Lo00oOo/OooOo00;

    move-result-object v0

    iget-object v1, p0, Lo00oO00o/o00000O0;->OooO0O0:Lo00oO0O0/oo000o;

    iget-object v2, p0, Lo00oO00o/o00000O0;->OooO00o:Lo00oO00O/o000000;

    invoke-virtual {v0, v1, v2}, Lo00oOo/OooOo00;->OooO0OO(Lo00oO0O0/oo000o;Lo00oO00O/o000000;)Lo00oO00o/o0000;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/o00000O0;->OooO0OO:Lo00oO00o/o00000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00oO00o/o00000;->OooO0O0()V

    :cond_0
    return-void
.end method

.method public final OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oO00o/o00000O0;->OooO0OO:Lo00oO00o/o00000;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lo00oO00o/o00000O0;->OooO0O0:Lo00oO0O0/oo000o;

    invoke-interface {v0, v1}, Lo00oO00o/o00000;->OooO0o(Lo00oO0O0/oo000o;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/o00000O0;->OooO0O0:Lo00oO0O0/oo000o;

    invoke-virtual {v0}, Lo00oO0O0/oo000o;->OooO0Oo()I

    move-result v0

    invoke-static {v0}, Lo0oOOo/OooO0o;->OooO0OO(I)V

    return-void
.end method

.method public OooO0o(Lo00oO0O0/oo000o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/o00000O0;->OooO0O0:Lo00oO0O0/oo000o;

    return-void
.end method

.method public final OooO0o0(Lo00oO00O/o000000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/o00000O0;->OooO00o:Lo00oO00O/o000000;

    .line 2
    invoke-virtual {p1}, Lo00oO00O/o000000;->OooO0Oo()Lo00oO00o/o00000;

    move-result-object p1

    iput-object p1, p0, Lo00oO00o/o00000O0;->OooO0OO:Lo00oO00o/o00000;

    return-void
.end method
