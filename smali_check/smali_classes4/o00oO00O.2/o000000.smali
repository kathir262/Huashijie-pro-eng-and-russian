.class public Lo00oO00O/o000000;
.super Ljava/lang/Object;
.source "UpdateBuilder.java"


# instance fields
.field public OooO:Lo00oO00o/o0000O;

.field public OooO00o:Z

.field public OooO0O0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lo00oO00o/o00000O;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lo00oO00o/o0000;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Lo00oO0O0/o00Ooo;

.field public OooO0o:Lo00oO00o/o00000O0;

.field public OooO0o0:Lo00oO00o/o0000OO0;

.field public OooO0oO:Lo00oO00o/o0000O0;

.field public OooO0oo:Lo00oO00o/o0000Ooo;

.field public OooOO0:Lo00oO00o/o0000oo;

.field public OooOO0O:Lo00oO00o/o000OO;

.field public OooOO0o:Lo00oO00o/o0000O00;

.field public OooOOO:Lo00oO00O/o000000O;

.field public OooOOO0:Lo00oO00o/o0000O0O;

.field public OooOOOO:Lo00oOo/OooOOO0;


# direct methods
.method public constructor <init>(Lo00oO00O/o000000O;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    .line 3
    new-instance v0, Lo00oOo/OooOOO0;

    invoke-direct {v0}, Lo00oOo/OooOOO0;-><init>()V

    iput-object v0, p0, Lo00oO00O/o000000;->OooOOOO:Lo00oOo/OooOOO0;

    .line 4
    invoke-virtual {p1}, Lo00oO00O/o000000O;->OooO00o()Lo00oO00o/o00000;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00oOo/OooOOO0;->OooOO0O(Lo00oO00o/o00000;)V

    .line 5
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOOO:Lo00oOo/OooOOO0;

    invoke-virtual {p1}, Lo00oO00O/o000000O;->OooO0o()Lo00oO00o/o00000OO;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo00oOo/OooOOO0;->OooOO0o(Lo00oO00o/o00000OO;)V

    return-void
.end method

.method public static OooO0O0()Lo00oO00O/o000000;
    .locals 1

    .line 1
    invoke-static {}, Lo00oO00O/o000000O;->OooO0o0()Lo00oO00O/o000000O;

    move-result-object v0

    invoke-static {v0}, Lo00oO00O/o000000;->OooO0OO(Lo00oO00O/o000000O;)Lo00oO00O/o000000;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0OO(Lo00oO00O/o000000O;)Lo00oO00O/o000000;
    .locals 1

    .line 1
    new-instance v0, Lo00oO00O/o000000;

    invoke-direct {v0, p0}, Lo00oO00O/o000000;-><init>(Lo00oO00O/o000000O;)V

    return-object v0
.end method


# virtual methods
.method public OooO()Lo00oO00o/o00000OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOOO:Lo00oOo/OooOOO0;

    return-object v0
.end method

.method public OooO00o()V
    .locals 1

    .line 1
    invoke-static {}, Lo00oOo/OooOo00;->OooO00o()Lo00oOo/OooOo00;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oOo/OooOo00;->OooO0O0(Lo00oO00O/o000000;)V

    return-void
.end method

.method public OooO0Oo()Lo00oO00o/o00000;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOOO:Lo00oOo/OooOOO0;

    return-object v0
.end method

.method public OooO0o()Lo00oO00o/o00000O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0o:Lo00oO00o/o00000O0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooO0OO()Lo00oO00o/o00000O0;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooO0o:Lo00oO00o/o00000O0;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0o:Lo00oO00o/o00000O0;

    return-object v0
.end method

.method public OooO0o0()Lo00oO0O0/o00Ooo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0Oo:Lo00oO0O0/o00Ooo;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooO0O0()Lo00oO0O0/o00Ooo;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooO0Oo:Lo00oO0O0/o00Ooo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0Oo:Lo00oO0O0/o00Ooo;

    return-object v0
.end method

.method public OooO0oO()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lo00oO00o/o00000O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0O0:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooO0Oo()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooO0O0:Ljava/lang/Class;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0O0:Ljava/lang/Class;

    return-object v0
.end method

.method public final OooO0oo()Lo00oO00O/o000000O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    return-object v0
.end method

.method public OooOO0()Lo00oO00o/o0000Ooo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0oo:Lo00oO00o/o0000Ooo;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooO0oO()Lo00oO00o/o0000Ooo;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooO0oo:Lo00oO00o/o0000Ooo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0oo:Lo00oO00o/o0000Ooo;

    return-object v0
.end method

.method public OooOO0O()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lo00oO00o/o0000;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0OO:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooO0oo()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooO0OO:Ljava/lang/Class;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0OO:Ljava/lang/Class;

    return-object v0
.end method

.method public OooOO0o()Lo00oO00o/o0000O00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooOO0o:Lo00oO00o/o0000O00;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooOO0()Lo00oO00o/o0000O00;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public OooOOO()Lo00oO00o/o0000O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0oO:Lo00oO00o/o0000O0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooOO0o()Lo00oO00o/o0000O0;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooO0oO:Lo00oO00o/o0000O0;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0oO:Lo00oO00o/o0000O0;

    return-object v0
.end method

.method public OooOOO0()Lo00oO00o/o0000oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooOO0:Lo00oO00o/o0000oo;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooOO0O()Lo00oO00o/o0000oo;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooOO0:Lo00oO00o/o0000oo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooOO0:Lo00oO00o/o0000oo;

    return-object v0
.end method

.method public OooOOOO()Lo00oO00o/o0000O0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO0:Lo00oO00o/o0000O0O;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooOOO0()Lo00oO00o/o0000O0O;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooOOO0:Lo00oO00o/o0000O0O;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO0:Lo00oO00o/o0000O0O;

    return-object v0
.end method

.method public OooOOOo()Lo00oO00o/o000OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooOO0O:Lo00oO00o/o000OO;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooOOO()Lo00oO00o/o000OO;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooOO0O:Lo00oO00o/o000OO;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooOO0O:Lo00oO00o/o000OO;

    return-object v0
.end method

.method public OooOOo()Lo00oO00o/o0000OO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0o0:Lo00oO00o/o0000OO0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooOOOo()Lo00oO00o/o0000OO0;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooO0o0:Lo00oO00o/o0000OO0;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooO0o0:Lo00oO00o/o0000OO0;

    return-object v0
.end method

.method public OooOOo0()Lo00oO00o/o0000O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000;->OooO:Lo00oO00o/o0000O;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooOOOO()Lo00oO00o/o0000O;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000;->OooO:Lo00oO00o/o0000O;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooO:Lo00oO00o/o0000O;

    return-object v0
.end method

.method public OooOOoo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00oO00O/o000000;->OooO00o:Z

    return v0
.end method

.method public OooOo(Lo00oO00o/o0000O0O;)Lo00oO00O/o000000;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00O/o000000;->OooOOO0:Lo00oO00o/o0000O0O;

    return-object p0
.end method

.method public OooOo0(Lo00oO00o/o00000O0;)Lo00oO00O/o000000;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00O/o000000;->OooO0o:Lo00oO00o/o00000O0;

    return-object p0
.end method

.method public OooOo00(Lo00oO00o/o00000;)Lo00oO00O/o000000;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00oO00O/o000000;->OooOOOO:Lo00oOo/OooOOO0;

    iget-object v0, p0, Lo00oO00O/o000000;->OooOOO:Lo00oO00O/o000000O;

    invoke-virtual {v0}, Lo00oO00O/o000000O;->OooO00o()Lo00oO00o/o00000;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00oOo/OooOOO0;->OooOO0O(Lo00oO00o/o00000;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000;->OooOOOO:Lo00oOo/OooOOO0;

    invoke-virtual {v0, p1}, Lo00oOo/OooOOO0;->OooOO0O(Lo00oO00o/o00000;)V

    :goto_0
    return-object p0
.end method

.method public OooOo0O(Ljava/lang/Class;)Lo00oO00O/o000000;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lo00oO00o/o00000O;",
            ">;)",
            "Lo00oO00O/o000000;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo00oO00O/o000000;->OooO0O0:Ljava/lang/Class;

    return-object p0
.end method

.method public OooOo0o(Lo00oO00o/o0000Ooo;)Lo00oO00O/o000000;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00O/o000000;->OooO0oo:Lo00oO00o/o0000Ooo;

    return-object p0
.end method

.method public OooOoO(Lo00oO00o/o0000OO0;)Lo00oO00O/o000000;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00O/o000000;->OooO0o0:Lo00oO00o/o0000OO0;

    return-object p0
.end method

.method public OooOoO0(Lo00oO00o/o000OO;)Lo00oO00O/o000000;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00O/o000000;->OooOO0O:Lo00oO00o/o000OO;

    return-object p0
.end method

.method public OooOoOO(Ljava/lang/String;)Lo00oO00O/o000000;
    .locals 1

    .line 1
    new-instance v0, Lo00oO0O0/o00Ooo;

    invoke-direct {v0}, Lo00oO0O0/o00Ooo;-><init>()V

    invoke-virtual {v0, p1}, Lo00oO0O0/o00Ooo;->OooO0o0(Ljava/lang/String;)Lo00oO0O0/o00Ooo;

    move-result-object p1

    iput-object p1, p0, Lo00oO00O/o000000;->OooO0Oo:Lo00oO0O0/o00Ooo;

    return-object p0
.end method
