.class public Lo00OoOO/OooO;
.super Ljava/lang/Object;
.source "CoreRender.java"


# static fields
.field public static volatile OooO:Lo00OoOO/OooO; = null

.field public static OooOO0:Landroid/app/Application; = null

.field public static OooOO0O:Z = false

.field public static OooOO0o:Z = false

.field public static OooOOO:Z = false

.field public static OooOOO0:Z = false

.field public static OooOOOO:Z = false

.field public static OooOOOo:Z = false

.field public static OooOOo:Z = false

.field public static OooOOo0:Z = false

.field public static OooOOoo:Z = false

.field public static OooOo:Z = false

.field public static OooOo0:Z = false

.field public static OooOo00:Z = false

.field public static OooOo0O:I = 0x2000

.field public static OooOo0o:Ljava/lang/String; = ""

.field public static OooOoO:Z = false

.field public static OooOoO0:Z = false


# instance fields
.field public OooO00o:Loo00oO/OooO0O0;

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o:Lo00o0OoO/o0O0ooO;

.field public OooO0o0:Z

.field public OooO0oO:Lo00o0OoO/o0O0ooO;

.field public OooO0oo:Lo00o0OoO/o0O0ooO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo00OoOO/OooO;->OooO0O0:Z

    .line 3
    iput-boolean v0, p0, Lo00OoOO/OooO;->OooO0OO:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lo00OoOO/OooO;->OooO0Oo:Z

    .line 5
    iput-boolean v0, p0, Lo00OoOO/OooO;->OooO0o0:Z

    return-void
.end method

.method public static OooO00o()V
    .locals 1

    .line 1
    sget-boolean v0, Lo00OoOO/OooO;->OooOOo0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    :cond_0
    return-void
.end method

.method public static OooO0o0()Lo00OoOO/OooO;
    .locals 2

    .line 1
    sget-object v0, Lo00OoOO/OooO;->OooO:Lo00OoOO/OooO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OoOO/OooO;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OoOO/OooO;->OooO:Lo00OoOO/OooO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OoOO/OooO;

    invoke-direct {v1}, Lo00OoOO/OooO;-><init>()V

    sput-object v1, Lo00OoOO/OooO;->OooO:Lo00OoOO/OooO;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00OoOO/OooO;->OooO:Lo00OoOO/OooO;

    return-object v0
.end method


# virtual methods
.method public OooO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00OoOO/OooO;->OooO0Oo:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lo00OoOO/OooO;->OooO0o0:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Lo00OoOO/OooO;->OooOOoo:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lo00OoOO/OooO;->OooOo:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooO0O0()Lo00o0OoO/o0O0ooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOO/OooO;->OooO0o:Lo00o0OoO/o0O0ooO;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00o0OoO/o0O0ooO;

    invoke-direct {v0}, Lo00o0OoO/o0O0ooO;-><init>()V

    iput-object v0, p0, Lo00OoOO/OooO;->OooO0o:Lo00o0OoO/o0O0ooO;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00OoOO/OooO;->OooO0o:Lo00o0OoO/o0O0ooO;

    return-object v0
.end method

.method public OooO0OO()Lo00o0OoO/o0O0ooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOO/OooO;->OooO0oO:Lo00o0OoO/o0O0ooO;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00o0OoO/o0O0ooO;

    invoke-direct {v0}, Lo00o0OoO/o0O0ooO;-><init>()V

    iput-object v0, p0, Lo00OoOO/OooO;->OooO0oO:Lo00o0OoO/o0O0ooO;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00OoOO/OooO;->OooO0oO:Lo00o0OoO/o0O0ooO;

    return-object v0
.end method

.method public OooO0Oo()Lo00o0OoO/o0O0ooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOO/OooO;->OooO0oo:Lo00o0OoO/o0O0ooO;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00o0OoO/o0O0ooO;

    invoke-direct {v0}, Lo00o0OoO/o0O0ooO;-><init>()V

    iput-object v0, p0, Lo00OoOO/OooO;->OooO0oo:Lo00o0OoO/o0O0ooO;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00OoOO/OooO;->OooO0oo:Lo00o0OoO/o0O0ooO;

    return-object v0
.end method

.method public OooO0o()Loo00oO/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOO/OooO;->OooO00o:Loo00oO/OooO0O0;

    return-object v0
.end method

.method public OooO0oO(Landroid/app/Application;Loo00oO/OooO0O0;)V
    .locals 3

    .line 1
    sput-object p1, Lo00OoOO/OooO;->OooOO0:Landroid/app/Application;

    .line 2
    iput-object p2, p0, Lo00OoOO/OooO;->OooO00o:Loo00oO/OooO0O0;

    .line 3
    invoke-static {p1}, Lo00o0OoO/o00oOoo;->OooO00o(Landroid/content/Context;)[I

    move-result-object p1

    const/4 p2, 0x0

    .line 4
    aget v0, p1, p2

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iput-boolean v0, p0, Lo00OoOO/OooO;->OooO0O0:Z

    .line 5
    aget v0, p1, p2

    if-lt v0, v1, :cond_1

    aget p1, p1, v2

    if-lt p1, v2, :cond_1

    move p2, v2

    :cond_1
    iput-boolean p2, p0, Lo00OoOO/OooO;->OooO0OO:Z

    return-void
.end method

.method public OooO0oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00OoOO/OooO;->OooO0Oo:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lo00OoOO/OooO;->OooO0o0:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Lo00OoOO/OooO;->OooOOoo:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOO0(ZI)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00OoOO/OooO;->OooO0Oo:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lo00OoOO/OooO;->OooO0o0:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Lo00OoOO/OooO;->OooOo:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
