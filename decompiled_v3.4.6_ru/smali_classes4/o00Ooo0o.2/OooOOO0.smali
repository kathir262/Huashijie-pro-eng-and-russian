.class public final Lo00Ooo0o/OooOOO0;
.super Lo00Ooo0o/OooOOO;
.source "NormalTrack.kt"


# direct methods
.method public constructor <init>(II)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lo00Ooo0o/OooOOO;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method


# virtual methods
.method public OooOO0(Z)Lo00Ooo0o/OooOOO;
    .locals 3

    .line 1
    new-instance v0, Lo00Ooo0o/OooOOO0;

    invoke-virtual {p0}, Lo00Ooo0o/OooOOO;->OooOooO()I

    move-result v1

    invoke-virtual {p0}, Lo00Ooo0o/OooOOO;->Oooo0OO()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lo00Ooo0o/OooOOO0;-><init>(II)V

    .line 2
    invoke-virtual {p0}, Lo00Ooo0o/OooOOO;->Oooo0oO()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo00Ooo0o/OooOOO;->OoooOOO(Z)V

    .line 3
    invoke-virtual {p0}, Lo00Ooo0o/OooOOO;->OooOo0o()Lo00Ooo0o/OooOO0O;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lo00Ooo0o/OooOOO;->Oooo0o0(Lo00Ooo0o/OooOO0O;Z)V

    .line 4
    invoke-virtual {p0}, Lo00Ooo0o/OooOOO;->OooOooo()I

    move-result p1

    invoke-virtual {v0, p1}, Lo00Ooo0o/OooOOO;->OoooOoo(I)V

    return-object v0
.end method

.method public Oooo0oo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Z
    .locals 1

    const-string v0, "DgELHRcsDh4EDR0e"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;

    if-nez v0, :cond_1

    instance-of v0, p1, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    if-nez v0, :cond_1

    instance-of p1, p1, Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
