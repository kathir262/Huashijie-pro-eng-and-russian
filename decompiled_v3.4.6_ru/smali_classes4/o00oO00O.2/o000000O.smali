.class public final Lo00oO00O/o000000O;
.super Ljava/lang/Object;
.source "UpdateConfig.java"


# static fields
.field public static OooOOOo:Lo00oO00O/o000000O;


# instance fields
.field public OooO:Lo00oO00o/o0000oo;

.field public OooO00o:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lo00oO00o/o00000O;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lo00oO00o/o0000;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Lo00oO0O0/o00Ooo;

.field public OooO0Oo:Lo00oO00o/o0000OO0;

.field public OooO0o:Lo00oO00o/o0000O0;

.field public OooO0o0:Lo00oO00o/o00000O0;

.field public OooO0oO:Lo00oO00o/o0000Ooo;

.field public OooO0oo:Lo00oO00o/o0000O;

.field public OooOO0:Lo00oO00o/o000OO;

.field public OooOO0O:Lo00oO00o/o0000O00;

.field public OooOO0o:Lo00oO00o/o0000O0O;

.field public OooOOO:Lo00oO00o/o00000;

.field public OooOOO0:Ljava/util/concurrent/ExecutorService;

.field public OooOOOO:Lo00oO00o/o00000OO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO0o0()Lo00oO00O/o000000O;
    .locals 1

    .line 1
    sget-object v0, Lo00oO00O/o000000O;->OooOOOo:Lo00oO00O/o000000O;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO00O/o000000O;

    invoke-direct {v0}, Lo00oO00O/o000000O;-><init>()V

    sput-object v0, Lo00oO00O/o000000O;->OooOOOo:Lo00oO00O/o000000O;

    .line 3
    :cond_0
    sget-object v0, Lo00oO00O/o000000O;->OooOOOo:Lo00oO00O/o000000O;

    return-object v0
.end method


# virtual methods
.method public OooO()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooOOO0:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo00oO00O/o000000O;->OooOOO0:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooOOO0:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public OooO00o()Lo00oO00o/o00000;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooOOO:Lo00oO00o/o00000;

    return-object v0
.end method

.method public OooO0O0()Lo00oO0O0/o00Ooo;
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0OO:Lo00oO0O0/o00Ooo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00oO0O0/o00Ooo;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0OO:Lo00oO0O0/o00Ooo;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Do not set url in CheckEntity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooO0OO()Lo00oO00o/o00000O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0o0:Lo00oO00o/o00000O0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0/o0O0O00;

    invoke-direct {v0}, Lo00oO0/o0O0O00;-><init>()V

    iput-object v0, p0, Lo00oO00O/o000000O;->OooO0o0:Lo00oO00o/o00000O0;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0o0:Lo00oO00o/o00000O0;

    return-object v0
.end method

.method public OooO0Oo()Ljava/lang/Class;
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
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO00o:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lo00oO0/o00Ooo;

    iput-object v0, p0, Lo00oO00O/o000000O;->OooO00o:Ljava/lang/Class;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO00o:Ljava/lang/Class;

    return-object v0
.end method

.method public OooO0o()Lo00oO00o/o00000OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooOOOO:Lo00oO00o/o00000OO;

    return-object v0
.end method

.method public OooO0oO()Lo00oO00o/o0000Ooo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0oO:Lo00oO00o/o0000Ooo;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0/oo000o;

    invoke-direct {v0}, Lo00oO0/oo000o;-><init>()V

    iput-object v0, p0, Lo00oO00O/o000000O;->OooO0oO:Lo00oO00o/o0000Ooo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0oO:Lo00oO00o/o0000Ooo;

    return-object v0
.end method

.method public OooO0oo()Ljava/lang/Class;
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
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0O0:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lo00oO0/o00oO0o;

    iput-object v0, p0, Lo00oO00O/o000000O;->OooO0O0:Ljava/lang/Class;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0O0:Ljava/lang/Class;

    return-object v0
.end method

.method public OooOO0()Lo00oO00o/o0000O00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooOO0O:Lo00oO00o/o0000O00;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0/o0ooOOo;

    invoke-direct {v0}, Lo00oO0/o0ooOOo;-><init>()V

    iput-object v0, p0, Lo00oO00O/o000000O;->OooOO0O:Lo00oO00o/o0000O00;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooOO0O:Lo00oO00o/o0000O00;

    return-object v0
.end method

.method public OooOO0O()Lo00oO00o/o0000oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO:Lo00oO00o/o0000oo;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0/o0OOO0o;

    invoke-direct {v0}, Lo00oO0/o0OOO0o;-><init>()V

    iput-object v0, p0, Lo00oO00O/o000000O;->OooO:Lo00oO00o/o0000oo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO:Lo00oO00o/o0000oo;

    return-object v0
.end method

.method public OooOO0o()Lo00oO00o/o0000O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0o:Lo00oO00o/o0000O0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0/o0Oo0oo;

    invoke-direct {v0}, Lo00oO0/o0Oo0oo;-><init>()V

    iput-object v0, p0, Lo00oO00O/o000000O;->OooO0o:Lo00oO00o/o0000O0;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0o:Lo00oO00o/o0000O0;

    return-object v0
.end method

.method public OooOOO()Lo00oO00o/o000OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooOO0:Lo00oO00o/o000OO;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0/oo0o0Oo;

    invoke-direct {v0}, Lo00oO0/oo0o0Oo;-><init>()V

    iput-object v0, p0, Lo00oO00O/o000000O;->OooOO0:Lo00oO00o/o000OO;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooOO0:Lo00oO00o/o000OO;

    return-object v0
.end method

.method public OooOOO0()Lo00oO00o/o0000O0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooOO0o:Lo00oO00o/o0000O0O;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0/o0OO00O;

    invoke-direct {v0}, Lo00oO0/o0OO00O;-><init>()V

    iput-object v0, p0, Lo00oO00O/o000000O;->OooOO0o:Lo00oO00o/o0000O0O;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooOO0o:Lo00oO00o/o0000O0O;

    return-object v0
.end method

.method public OooOOOO()Lo00oO00o/o0000O;
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0oo:Lo00oO00o/o0000O;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "update parser is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooOOOo()Lo00oO00o/o0000OO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0Oo:Lo00oO00o/o0000OO0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0/o000000;

    invoke-direct {v0}, Lo00oO0/o000000;-><init>()V

    iput-object v0, p0, Lo00oO00O/o000000O;->OooO0Oo:Lo00oO00o/o0000OO0;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00O/o000000O;->OooO0Oo:Lo00oO00o/o0000OO0;

    return-object v0
.end method

.method public OooOOo(Lo00oO00o/o0000OO0;)Lo00oO00O/o000000O;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00O/o000000O;->OooO0Oo:Lo00oO00o/o0000OO0;

    return-object p0
.end method

.method public OooOOo0(Lo00oO00o/o0000O;)Lo00oO00O/o000000O;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00O/o000000O;->OooO0oo:Lo00oO00o/o0000O;

    return-object p0
.end method
