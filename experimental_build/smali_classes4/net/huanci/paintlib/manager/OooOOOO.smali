.class public Lnet/huanci/paintlib/manager/OooOOOO;
.super Ljava/lang/Object;
.source "BrushPkgManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/manager/OooOOOO$OooO;,
        Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;,
        Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;
    }
.end annotation


# static fields
.field public static final OooO:Ljava/lang/String;

.field public static final OooO0oo:Ljava/lang/String;

.field public static final OooOO0:Ljava/lang/String;

.field public static volatile OooOO0O:Lnet/huanci/paintlib/manager/OooOOOO;


# instance fields
.field public volatile OooO00o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;"
        }
    .end annotation
.end field

.field public volatile OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

.field public OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO$OooO;

.field public final OooO0o:Ljava/util/concurrent/ExecutorService;

.field public volatile OooO0o0:Z

.field public OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "KgEfAxo/Chc9CR0LFxcd"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oo:Ljava/lang/String;

    const-string v0, "DhoGFUhATl8RBhcYHxsLPhEDGxYeXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO:Ljava/lang/String;

    const-string v0, "CgEfAxofChcD"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0O:Lnet/huanci/paintlib/manager/OooOOOO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0o0:Z

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0o:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/manager/OooOOOO;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->ooOO(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/manager/OooOOOO;Lo00OooOo/oO0OoOO0;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->Ooooo00(Lo00OooOo/oO0OoOO0;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/manager/OooOOOO;Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o00ooo(Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/manager/OooOOOO;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000Ooo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo0o(Lnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method public static synthetic OooO0o0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/manager/OooOOOO;->Ooooooo(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/paintlib/manager/OooOOOO;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOoO0(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 9
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_1
    return-void
.end method

.method public static OooOo0o(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushPackage;->setBuildin(Z)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    invoke-static {v1}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static OoooOO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ARAFHgFAEBI="

    .line 2
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "ARAFHgE="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CgEfAxofChcDRwMBF0JA"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/huanci/paintlib/manager/OooOOOO;->OooO:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RgMEFw=="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DhoGFUhATg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    invoke-interface {v1}, Lo00o00O0/OooO0O0;->OooooOo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0O:Lnet/huanci/paintlib/manager/OooOOOO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/OooOOOO;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0O:Lnet/huanci/paintlib/manager/OooOOOO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/paintlib/manager/OooOOOO;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/OooOOOO;-><init>()V

    sput-object v1, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0O:Lnet/huanci/paintlib/manager/OooOOOO;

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
    sget-object v0, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0O:Lnet/huanci/paintlib/manager/OooOOOO;

    return-object v0
.end method

.method public static Ooooooo(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "NxgiCgcnFSghJTArOTM5BTMlAkQ4IQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MiA9ICMZGSMjMDAuPzMlACY0DSYdIQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "JikGRB86GzQhDDRcRCY3GDU8DAUoFw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CxYzBwgNUSchWEUHXUEVUiMlHSceMQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "P14HBTkoFCkiDDg6GxAdJBFIAjwkIQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CQo4BjtWDRchCxoGO0EHUzwpDUMlBw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "G0oEP0QDKj4hXhItIyAAWUkDDkYlFw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OzAaPUstCwAhAAIvRT4aEgQdKh9eBw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ABZfOxo/NzkjLEUzPT0lUCQaNx4lFw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "XAYGKRkYOUghAjBTPjEiUTInJBU6Bw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PzIPBB4LVSYkP15fKTA9PgE3JhlfMU8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static o000oOoO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIconPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o0OoOo0(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic ooOO(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0o0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0o0:Z

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO$OooO;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lnet/huanci/paintlib/manager/OooOOOO$OooO;->OooO00o(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p2, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->o000000o(Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0o0:Z

    return-void
.end method


# virtual methods
.method public final OooO(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-virtual {v6, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 10
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v8

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v8

    .line 11
    invoke-virtual {v6, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 14
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    .line 15
    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 16
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    invoke-virtual {v6, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 19
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 20
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v8

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v8

    .line 21
    invoke-virtual {v6, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 22
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_5
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 24
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v8

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v8

    .line 25
    invoke-virtual {v6, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 26
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_6
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v4

    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v0, v5, v7}, Lo00OooOo/oO0OoOO0;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    const/4 v0, 0x2

    .line 29
    invoke-virtual {v4, v1, v5, v0}, Lo00OooOo/oO0OoOO0;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 30
    invoke-virtual {v4, v2, v5, v7}, Lo00OooOo/oO0OoOO0;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 31
    invoke-virtual {v4, v3, v5, v0}, Lo00OooOo/oO0OoOO0;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {v4, p2, v1, v7}, Lo00OooOo/oO0OoOO0;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 35
    invoke-virtual {v4, p3, v2, v0}, Lo00OooOo/oO0OoOO0;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p2, p3, :cond_7

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    invoke-virtual {p1, v7}, Lnet/huanci/paintlib/model/BrushPackage;->setDirty(Z)V

    :cond_7
    return-void
.end method

.method public OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V
    .locals 4

    .line 1
    invoke-static {p3}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v0

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-static {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p2

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v2, 0x1

    .line 7
    invoke-virtual {p2, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColOpen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruTexPingpu(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-static {p1, p2, p3}, Lo00o0OoO/o000O0;->OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result p3

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p3

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {p3, p2, v1, v2}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3, v2, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p3, v1}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    .line 20
    :cond_0
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 21
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 22
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 p2, 0x0

    const/4 v0, 0x2

    .line 23
    invoke-virtual {p3, p1, p2, v0}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method public OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-static {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColOpen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {v1, p2, v2, v0}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v0, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {v1, v2}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    .line 18
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 p2, 0x0

    const/4 v0, 0x2

    .line 20
    invoke-virtual {v1, p1, p2, v0}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method public OooOO0O(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0o(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v2}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0o(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final OooOO0o(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public OooOOO(Lnet/huanci/paintlib/model/BrushPackage;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DAE+RUI3CwgjCwY7LyIFLkFEGyI+MQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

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

.method public OooOOO0(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-static {p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p2

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public OooOOOO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-lez p2, :cond_7

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->getDiffOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooooo0(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    if-eq p2, v1, :cond_4

    const/4 v1, 0x5

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    if-ne p2, v1, :cond_6

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWMaxScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_3

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWMaxScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_3

    .line 20
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWMaxScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 27
    :cond_6
    :goto_3
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->putDiff(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    :cond_7
    if-eqz p3, :cond_8

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 29
    invoke-static {p1}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOOOO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    :cond_8
    return-void
.end method

.method public OooOOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->getDiffOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->getBrushSpacing()F

    move-result v1

    mul-float/2addr v1, p2

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v3, v1, v2

    const/high16 v4, 0x41200000    # 10.0f

    if-gez v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    cmpl-float v3, v1, v4

    if-lez v3, :cond_1

    move v1, v4

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->getEraserSpacing()F

    move-result v1

    mul-float/2addr v1, p2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    cmpl-float v3, v1, v4

    if-lez v3, :cond_3

    move v1, v4

    .line 6
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->getSmearSpacing()F

    move-result v1

    mul-float/2addr v1, p2

    cmpg-float p2, v1, v2

    if-gez p2, :cond_4

    goto :goto_2

    :cond_4
    cmpl-float p2, v1, v4

    if-lez p2, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    move v2, v1

    .line 8
    :goto_2
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 9
    iget-object p2, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->putDiff(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    :cond_6
    return-void
.end method

.method public OooOOo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lo00OooOo/oO0OoOO0;->OooOOO(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public OooOOo0(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p2

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public OooOOoo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lo00OooOo/oO0OoOO0;->OooOOOO(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public OooOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZLnet/huanci/paintlib/model/BrushPackage;ZZIZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 15

    move-object v0, p0

    move/from16 v1, p5

    move/from16 v2, p7

    move/from16 v3, p9

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v4

    .line 2
    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    if-nez p4, :cond_0

    .line 3
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/BrushPackage;

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x1

    if-nez p1, :cond_5

    if-eqz v3, :cond_1

    const-string v11, "HzgJHzccIDMhOkVdXTAmTCQDBgUpBw=="

    .line 4
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "OTgdHxlYBxohEhoFXURYLRkpISwNMQ=="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v11, v12, v10, v10}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v11

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    const-string v11, "PSUYFhldWQUiKThdGTZXDy8WMDAdBw=="

    .line 5
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-virtual {p0, v11, v12}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooO0O(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v11

    goto :goto_1

    :cond_2
    const-string v11, "BBpYGRoWEiAhETwMCRQGMDsqIwMPBw=="

    .line 6
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v11, v10}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooO0O(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v11

    :goto_1
    if-nez v11, :cond_3

    return-object v8

    .line 7
    :cond_3
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v11

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v11

    .line 8
    invoke-virtual {v11, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {v11, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-nez v3, :cond_4

    .line 10
    invoke-virtual {v11, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {v11, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    :cond_4
    invoke-virtual {v11, v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEngineVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    invoke-virtual {v11, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    invoke-virtual {v11, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 16
    invoke-virtual {v11, v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoUseStroke(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 17
    invoke-virtual {v11, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 19
    sget v12, Lnet/huanci/paintlib/R$string;->no_name:I

    invoke-static {v12}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v12

    .line 21
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v13, 0x14

    if-gt v11, v13, :cond_6

    .line 22
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "N0I="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_6
    move-object/from16 v11, p1

    :goto_2
    if-ltz v2, :cond_7

    .line 23
    invoke-virtual {v11, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSortIndex(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 24
    :cond_7
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    if-eqz p3, :cond_8

    .line 25
    invoke-virtual {v2, v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 26
    :cond_8
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v12, v3}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0o(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 27
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 28
    :cond_9
    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 29
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 30
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEraser(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p6, :cond_11

    .line 31
    sget v1, Lnet/huanci/paintlib/R$string;->Anonymous:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 33
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v1

    .line 34
    :cond_a
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 35
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUserId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_b
    if-eqz p2, :cond_e

    .line 36
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v3

    if-nez v3, :cond_e

    .line 37
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 38
    invoke-static {v11}, Lo00o0OoO/o000O0Oo;->OooO0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v11}, Lo00o0OoO/o000O0Oo;->OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 39
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v3

    invoke-interface {v3}, Lo00o00O0/OooO0O0;->o000O0oo()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUserId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_3

    .line 40
    :cond_c
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v3

    invoke-interface {v3}, Lo00o00O0/OooO0O0;->o000O0oo()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_3

    :cond_d
    move v3, v6

    goto :goto_4

    .line 41
    :cond_e
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v3

    invoke-interface {v3}, Lo00o00O0/OooO0O0;->o000O0oo()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUserId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :goto_3
    move v3, v10

    :goto_4
    if-eqz v3, :cond_f

    .line 42
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v3

    invoke-interface {v3}, Lo00o00O0/OooO0O0;->OooOOO()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 43
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v3

    invoke-interface {v3}, Lo00o00O0/OooO0O0;->o00000Oo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 44
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    invoke-interface {v1}, Lo00o00O0/OooO0O0;->o00000Oo()Ljava/lang/String;

    move-result-object v1

    .line 45
    :cond_f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v7, 0xa

    if-le v3, v7, :cond_10

    .line 46
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 47
    :cond_10
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setCreator(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 48
    :cond_11
    invoke-virtual {p0, v2, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    move v3, v6

    .line 50
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_17

    .line 51
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/BrushPackage;

    .line 52
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    const/4 v3, -0x1

    if-eqz p8, :cond_13

    if-eqz p1, :cond_13

    .line 53
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v5

    move v11, v6

    move v12, v11

    .line 54
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_14

    .line 55
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 56
    invoke-virtual {v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_7

    :cond_12
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_13
    move v12, v3

    :cond_14
    :goto_7
    if-ne v12, v3, :cond_15

    .line 57
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 59
    :cond_15
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v12, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 61
    :goto_8
    invoke-virtual {v7, v10}, Lnet/huanci/paintlib/model/BrushPackage;->setDirty(Z)V

    goto :goto_9

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 62
    :cond_17
    :goto_9
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 63
    invoke-static {v2}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v3

    .line 64
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 65
    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 66
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 67
    invoke-virtual {v3, v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 68
    invoke-virtual {p0, v3, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v4, v3, v8, v10}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    move-result v5

    if-nez v5, :cond_18

    .line 70
    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 71
    invoke-virtual {v2, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 72
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 73
    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 74
    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 75
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_a

    .line 76
    :cond_18
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 77
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 78
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 79
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 80
    :cond_19
    :goto_a
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 81
    invoke-static {v2}, Lo00o0OoO/o000O00O;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v3

    .line 82
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 83
    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 84
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 85
    invoke-virtual {v3, v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 86
    invoke-virtual {p0, v3, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v4, v3, v8, v10}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    move-result v5

    if-nez v5, :cond_1a

    .line 88
    invoke-virtual {v2, v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoUseStroke(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 89
    invoke-virtual {v2, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 90
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 91
    invoke-virtual {v1, v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoUseStroke(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 92
    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 93
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_b

    .line 94
    :cond_1a
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 95
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 96
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 97
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 98
    :cond_1b
    :goto_b
    invoke-virtual {v4, v2, v8, v10}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    return-object v1

    :cond_1c
    return-object v8
.end method

.method public final OooOo0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p6, :cond_0

    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {p0, v1, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p6, :cond_2

    .line 11
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_4
    return-void
.end method

.method public OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->getDiffOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushMaxWidth()F

    move-result v3

    const v4, 0x358637bd    # 1.0E-6f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    .line 6
    invoke-static {p1, p2}, Lo00o0OoO/o000O0;->OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 7
    :cond_0
    invoke-virtual {p0, v0, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooooo(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    .line 9
    iget-object v3, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->putDiff(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    :cond_1
    if-eq p2, v2, :cond_5

    const/4 v3, 0x4

    if-ne p2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    if-eq p2, v3, :cond_4

    const/4 v3, 0x5

    if-ne p2, v3, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWidth()F

    move-result v3

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearOpacity()F

    move-result v4

    .line 12
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearSpacing()F

    move-result v5

    .line 13
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearFlow()F

    move-result v6

    .line 14
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWScale()F

    move-result v7

    .line 15
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWMaxScale()F

    move-result v8

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearMaxWidth()F

    move-result v0

    goto :goto_2

    .line 17
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWidth()F

    move-result v3

    .line 18
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserOpacity()F

    move-result v4

    .line 19
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserSpacing()F

    move-result v5

    .line 20
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserFlow()F

    move-result v6

    .line 21
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWScale()F

    move-result v7

    .line 22
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWMaxScale()F

    move-result v8

    .line 23
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserMaxWidth()F

    move-result v0

    goto :goto_2

    .line 24
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWidth()F

    move-result v3

    .line 25
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushOpacity()F

    move-result v4

    .line 26
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushSpacing()F

    move-result v5

    .line 27
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushFlow()F

    move-result v6

    .line 28
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWScale()F

    move-result v7

    .line 29
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWMaxScale()F

    move-result v8

    .line 30
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushMaxWidth()F

    move-result v0

    .line 31
    :goto_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v9

    cmpl-float v9, v9, v3

    if-eqz v9, :cond_6

    .line 32
    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v1

    .line 33
    :goto_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v9

    cmpl-float v9, v9, v4

    if-eqz v9, :cond_7

    .line 34
    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move v3, v2

    .line 35
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v4

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_8

    .line 36
    invoke-virtual {p1, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move v3, v2

    .line 37
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v4

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_9

    .line 38
    invoke-virtual {p1, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move v3, v2

    .line 39
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWScale()F

    move-result v4

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_a

    .line 40
    invoke-virtual {p1, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 41
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWMaxScale()F

    move-result v4

    cmpl-float v4, v4, v8

    if-eqz v4, :cond_b

    .line 42
    invoke-virtual {p1, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 43
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v4

    cmpl-float v4, v4, v0

    if-eqz v4, :cond_d

    .line 44
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_4

    :cond_c
    move v3, v1

    :cond_d
    :goto_4
    if-eqz p3, :cond_e

    .line 45
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p3

    if-eqz p3, :cond_e

    .line 46
    invoke-static {p1}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p3

    .line 47
    invoke-virtual {p0, p3, p2, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 48
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_5

    :cond_e
    move v2, v3

    :goto_5
    return v2
.end method

.method public OooOoO(ILjava/lang/String;Ljava/lang/String;II)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 2

    .line 1
    invoke-static {p5}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p5

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/BrushPackage;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushPackage;->setSortIndex(I)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandBrush(Z)V

    .line 5
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandEraser(Z)V

    .line 6
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSmear(Z)V

    .line 7
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSalixLeaf(Z)V

    .line 8
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSalixEraserLeaf(Z)V

    .line 9
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushPackage;->setBuildin(Z)V

    const-string v1, ""

    .line 10
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setFolderName(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushPackage;->setId(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/BrushPackage;->setName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/BrushPackage;->setVersion(I)V

    .line 14
    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/BrushPackage;->setSalixleaf(Z)V

    const-string p3, "ISFSCiIcLRIjHDxbPyA5JRcRBDxHIQ=="

    .line 15
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 16
    invoke-virtual {p0, p5}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/huanci/paintlib/model/BrushPackage;

    .line 18
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_1
    if-nez p1, :cond_2

    .line 19
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OooOo/oO0OoOO0;->OooO0Oo(Lnet/huanci/paintlib/model/BrushPackage;)Z

    :cond_3
    return-object v0
.end method

.method public final OooOoO0(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p4}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p4

    .line 2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, v0, p2, p3}, Lnet/huanci/paintlib/manager/OooOOOO;->OooO(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public OooOoOO(Ljava/lang/String;Z)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOoo0(Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    return-object p1
.end method

.method public OooOoo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)Z
    .locals 8

    .line 1
    invoke-static {p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p2

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_5

    .line 4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 6
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object p2

    move v1, v0

    .line 7
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v1, v4, :cond_1

    .line 8
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 10
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 11
    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/BrushPackage;->setDirty(Z)V

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 12
    :goto_2
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p2

    .line 13
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 16
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/BrushPackage;->setDirty(Z)V

    goto :goto_4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    move-object v1, v3

    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_6

    .line 18
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object p2, v3

    move-object v0, p2

    :goto_5
    if-eqz v1, :cond_7

    .line 20
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v3

    .line 22
    :goto_6
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Lo00OooOo/oO0OoOO0;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 24
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v5, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OoooOo0(Ljava/util/Set;)V

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 26
    invoke-virtual {v2, p2}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    .line 27
    :cond_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 28
    invoke-virtual {v2, v3}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    .line 29
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 30
    invoke-virtual {v2, v0}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    .line 31
    :cond_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 32
    invoke-virtual {v2, v1}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    :cond_b
    return v4
.end method

.method public OooOoo0(Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/BrushPackage;-><init>()V

    .line 3
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    invoke-virtual {v1, p2}, Lo00OooOo/oO0OoOO0;->Oooo(Z)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setSortIndex(I)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandBrush(Z)V

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandEraser(Z)V

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSmear(Z)V

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSalixLeaf(Z)V

    .line 8
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSalixEraserLeaf(Z)V

    .line 9
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setBuildin(Z)V

    const-string v1, ""

    .line 10
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setFolderName(Ljava/lang/String;)V

    .line 11
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setId(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushPackage;->setName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/BrushPackage;->setVersion(I)V

    .line 14
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushPackage;->setSalixleaf(Z)V

    if-eqz p3, :cond_1

    .line 15
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OooOo/oO0OoOO0;->OooO0Oo(Lnet/huanci/paintlib/model/BrushPackage;)Z

    :cond_1
    return-object v0
.end method

.method public OooOooO(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOOO(Lnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    invoke-static {p3}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/BrushPackage;

    .line 7
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v4

    invoke-virtual {v4, v5, v1}, Lo00OooOo/oO0OoOO0;->OooOo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/Set;)Z

    move-result v4

    if-nez v4, :cond_1

    return-object p1

    .line 10
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Lnet/huanci/paintlib/manager/KeyManager;->OoooOo0(Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v6

    :goto_1
    if-eqz v2, :cond_8

    if-eq v3, v6, :cond_5

    add-int/lit8 p2, v3, -0x1

    if-ltz p2, :cond_4

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_4

    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    return-object p1

    :cond_4
    if-ltz v3, :cond_5

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge v3, p2, :cond_5

    .line 15
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    return-object p1

    .line 16
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 17
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p3

    :cond_7
    return-object p1

    .line 18
    :cond_8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    return-object p1
.end method

.method public OooOooo(Lnet/huanci/paintlib/model/BrushPackage;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo00OooOo/oO0OoOO0;->OooOo0o(Lnet/huanci/paintlib/model/BrushPackage;)Z

    .line 7
    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public Oooo(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 3

    .line 1
    invoke-static {p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p2

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    return-object p1
.end method

.method public Oooo0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v4}, Lnet/huanci/paintlib/manager/OooOOOO;->Ooooooo(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v5, "Dj1ZEzA4BR0iPF4gQTcBExY6NzUMIQ=="

    .line 7
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v2

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v0, v3}, Lo00OooOo/oO0OoOO0;->o000000o(Ljava/util/ArrayList;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushPackage;

    .line 12
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    invoke-static {v4}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo0o(Lnet/huanci/paintlib/model/BrushPackage;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    .line 14
    invoke-virtual {v2, v1, v0}, Lo00OooOo/oO0OoOO0;->o000000o(Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 16
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/BrushPackage;->setBuildin(Z)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public Oooo000()Z
    .locals 5

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OooOo/oO0OoOO0;->OooOoo()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOo0()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooOOOO;->Ooooo0o()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 9
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final Oooo00O(Lo00OooOo/oO0OoOO0;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00OooOo/oO0OoOO0;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;

    .line 4
    iget-boolean v2, v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO0OO:Z

    if-nez v2, :cond_0

    .line 5
    iget-object v1, v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p1, v0}, Lo00OooOo/oO0OoOO0;->OooOoO0(Ljava/util/ArrayList;)Z

    :cond_2
    return-void
.end method

.method public final Oooo00o()V
    .locals 0

    return-void
.end method

.method public Oooo0O0(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0OO(Ljava/lang/String;IZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0OO(Ljava/lang/String;IZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 5

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-nez v1, :cond_7

    if-ne p2, v0, :cond_0

    const-string p1, "BBpYGRoWEiAhETwMCRQGMDsqIwMPBw=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const-string v2, "PSUYFhldWQUiKThdGTZXDy8WMDAdBw=="

    if-ne p2, v1, :cond_1

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-eq p2, v1, :cond_3

    const/4 v1, 0x5

    if-ne p2, v1, :cond_4

    :cond_3
    const-string p1, "PTdeCBEKOxMiWQI7Qko7E106HSADMQ=="

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-nez v1, :cond_7

    .line 7
    invoke-static {p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 10
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result v4

    if-nez v4, :cond_5

    .line 11
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 12
    :cond_5
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    goto :goto_1

    .line 13
    :catch_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 14
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 15
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_7
    :goto_1
    if-eqz p3, :cond_8

    .line 16
    invoke-virtual {p0, v1, p2, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    :cond_8
    return-object v1
.end method

.method public Oooo0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public Oooo0o0(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 7

    .line 1
    invoke-virtual {p0, p4}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p4

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 3
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    move v3, v0

    .line 7
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    .line 10
    :cond_1
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 11
    invoke-static {v4}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v5

    .line 12
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    .line 13
    :cond_2
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 14
    invoke-static {v4}, Lo00o0OoO/o000O00O;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v5

    .line 15
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public Oooo0oO(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final Oooo0oo(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0O0:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    :goto_0
    return-object p1
.end method

.method public OoooO(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {p0, v1, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->OooooO0(Lnet/huanci/paintlib/model/BrushPackage;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public OoooO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 1
    invoke-static {p3}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p1, p3}, Lnet/huanci/paintlib/manager/OooOOOO;->o00oO0o(Ljava/lang/String;I)V

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p2

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 5
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public OoooO00(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public OoooO0O(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o00oO0o(Ljava/lang/String;I)V

    .line 2
    invoke-static {p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p2

    .line 3
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p2

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 5
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 7
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 10
    :cond_4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public OoooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v2

    .line 4
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushPackage;

    .line 6
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 7
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v3

    .line 8
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_5

    .line 9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v1, v4, -0x1

    :goto_2
    if-ltz v1, :cond_1

    .line 10
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v6

    if-ne v6, v0, :cond_0

    .line 11
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_5

    .line 13
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v1

    if-ne v1, v0, :cond_2

    .line 14
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1

    :cond_2
    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v5, v5, -0x1

    :goto_4
    if-ltz v5, :cond_7

    .line 15
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {p0, v0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->OooooO0(Lnet/huanci/paintlib/model/BrushPackage;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    .line 16
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 17
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 18
    invoke-virtual {p0, v1, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->OooooO0(Lnet/huanci/paintlib/model/BrushPackage;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v1, :cond_8

    return-object v1

    :cond_9
    return-object p1
.end method

.method public OoooOo0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/OooOOOO;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooooO(Z)V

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
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    return-object v0
.end method

.method public OoooOoO(Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public OoooOoo(Z)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final Ooooo00(Lo00OooOo/oO0OoOO0;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00OooOo/oO0OoOO0;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;",
            ">;"
        }
    .end annotation

    const-string v0, "ISFSCiIcLRIjHDxbPyA5JRcRBDxHIQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lo00OooOo/oO0OoOO0;->o000oOoO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lo00OooOo/oO0OoOO0;->o000oOoO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    invoke-virtual {p0, v1, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->oo000o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public Ooooo0o()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0O0:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/OooOOOO;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0O0:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooooO(Z)V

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
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0O0:Ljava/util/List;

    return-object v0
.end method

.method public OooooO0(Lnet/huanci/paintlib/model/BrushPackage;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getSelBruId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getSelEraserBruId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getSelSmearBruId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getSelSalixLeafBruId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p2, v0, :cond_5

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getSelSalixLeafEraserBruId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    const-string p2, ""

    :goto_0
    const/4 v0, 0x0

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    .line 10
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v0, v2

    :cond_8
    :goto_1
    if-nez v0, :cond_9

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_9
    return-object v0
.end method

.method public declared-synchronized OooooOO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v0, :cond_3

    .line 2
    :try_start_1
    sget-object v0, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "GxYGLwEbEx8bDQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 3
    :try_start_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v2, 0x1000

    :try_start_3
    new-array v2, v2, [B

    .line 4
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Lo00o0OoO/o000O00;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    const-class v3, Lnet/huanci/paintlib/model/BrushJson;

    invoke-static {v3, v2}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushJson;

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v2}, Lo00o0OoO/o000O0Oo;->OooO0oo(Lnet/huanci/paintlib/model/BrushJson;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_0
    move-exception v2

    .line 9
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_0
    move-exception v0

    .line 10
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-nez v0, :cond_3

    const-string v0, "PSUYFhldWQUiKThdGTZXDy8WMDAdBw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooO0O(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit p0

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public OooooOo(Z)V
    .locals 17

    move-object/from16 v7, p0

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OooOo/oO0OoOO0;->OoooO0()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    sget-object v1, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    .line 4
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v2

    invoke-interface {v2}, Lo00o00O0/OooO0O0;->o000O0o0()Z

    move-result v8

    .line 5
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v2

    invoke-virtual {v2}, Lo00OooOo/oO0OoOO0;->OoooO00()Ljava/util/Map;

    move-result-object v9

    .line 6
    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xf

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    :try_start_0
    sget-object v2, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    .line 8
    array-length v13, v12

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v13, :cond_0

    aget-object v15, v12, v14

    .line 9
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    invoke-interface {v1}, Lo00o00O0/OooO0O0;->o0000O()Z

    const/4 v2, 0x1

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move-object v11, v5

    move/from16 v5, v16

    move-object/from16 v16, v12

    move-object v12, v6

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkE="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkk="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkI="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkM="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkQ="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkU="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkY="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkg="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    .line 20
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkFE"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    .line 22
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkFA"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkFB"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkFD"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkFC"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkFF"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    const/4 v2, 0x2

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkFG"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    const/4 v2, 0x2

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GxYeBBsBBkFH"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    .line 30
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lo00o00O0/OooO0O0;->o0000Oo(Z)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 31
    :try_start_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 32
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :cond_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lo00o00O0/OooO0O0;->o0000OO0(Z)Z

    .line 34
    invoke-virtual/range {p0 .. p1}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooooO(Z)V

    .line 35
    invoke-virtual {v7, v10, v9}, Lnet/huanci/paintlib/manager/OooOOOO;->o0ooOOo(Ljava/util/List;Ljava/util/Map;)V

    .line 36
    invoke-virtual {v7, v10, v9}, Lnet/huanci/paintlib/manager/OooOOOO;->o0ooOO0(Ljava/util/List;Ljava/util/Map;)V

    return-void

    .line 37
    :goto_1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lo00o00O0/OooO0O0;->o0000OO0(Z)Z

    .line 38
    throw v0
.end method

.method public final Oooooo(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWScale()F

    move-result v0

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWMaxScale()F

    move-result v1

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result p2

    .line 4
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 5
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 6
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 7
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 8
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 9
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 10
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 11
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 12
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    return-void
.end method

.method public final Oooooo0(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v1

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v2

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v3

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWScale()F

    move-result v4

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWMaxScale()F

    move-result v5

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result p2

    .line 8
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 9
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 10
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 11
    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 12
    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 13
    invoke-virtual {p1, v5}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 14
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 15
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 16
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 17
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 18
    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 19
    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 20
    invoke-virtual {p1, v5}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 21
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 22
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 23
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 24
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 25
    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 26
    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 27
    invoke-virtual {p1, v5}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 28
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    return-void
.end method

.method public OoooooO(Z)V
    .locals 13

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lo00OooOo/oO0OoOO0;->OoooO0()Ljava/util/ArrayList;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 5
    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v6

    invoke-virtual {v6}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v6

    invoke-interface {v6}, Lo00o00O0/OooO0O0;->o0000OO()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 7
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-static {v6}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs;

    move-result-object v5

    .line 9
    invoke-static {v5}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v5

    goto :goto_1

    :cond_0
    move-object v5, v4

    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_2

    .line 10
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    .line 11
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :catch_2
    move-exception v5

    move-object v6, v4

    .line 12
    :goto_1
    :try_start_3
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v6, :cond_1

    .line 13
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception v5

    .line 14
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_2
    move-object v5, v4

    :cond_2
    :goto_3
    if-nez v5, :cond_3

    .line 15
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    move-result-object v5

    .line 16
    :cond_3
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Ooooo00(Lo00OooOo/oO0OoOO0;)Ljava/util/HashMap;

    move-result-object v6

    .line 17
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_4

    move p1, v8

    :cond_4
    if-eqz v1, :cond_14

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/BrushPackage;

    if-nez p1, :cond_5

    .line 19
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_4

    .line 20
    :cond_5
    invoke-virtual {p0, v0, v9}, Lnet/huanci/paintlib/manager/OooOOOO;->o00ooo(Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)V

    goto :goto_4

    .line 21
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/BrushPackage;

    if-nez p1, :cond_7

    .line 22
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_5

    .line 23
    :cond_7
    invoke-virtual {p0, v9, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000Ooo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/HashMap;)V

    goto :goto_5

    :cond_8
    if-eqz p1, :cond_e

    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 25
    invoke-virtual {p0, v0, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo00O(Lo00OooOo/oO0OoOO0;Ljava/util/HashMap;)V

    .line 26
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushPackage;

    .line 27
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v9

    .line 29
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 30
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    .line 31
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 32
    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v10

    .line 34
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 35
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_c

    .line 36
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 37
    :cond_d
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v7, v9, v6}, Lo00OooOo/oO0OoOO0;->OooO(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_6

    .line 38
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushPackage;

    .line 39
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 40
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p0, v7}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O00(Ljava/util/ArrayList;)V

    .line 41
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O00(Ljava/util/ArrayList;)V

    goto :goto_9

    .line 42
    :cond_10
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0(Ljava/util/List;)V

    .line 43
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O0O(Ljava/util/List;)V

    .line 44
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    move-result-object p1

    .line 45
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->getDiffMap()Ljava/util/Map;

    move-result-object v5

    .line 46
    invoke-virtual {v0}, Lo00OooOo/oO0OoOO0;->Oooo000()Ljava/util/ArrayList;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 48
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    if-eqz v7, :cond_11

    .line 49
    invoke-virtual {p1, v6, v7}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->putDiff(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    goto :goto_a

    .line 50
    :cond_12
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 52
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 54
    :cond_13
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 55
    :cond_14
    iput-object v5, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    .line 56
    :cond_15
    iput-object v2, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0O0:Ljava/util/List;

    .line 57
    iput-object v3, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    const-string p1, "BF4LKihcDUgiJUUPSQQaM0IzPhw6Bw=="

    .line 58
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {v0, p1, v4}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->getDiffOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v0, 0x3

    .line 60
    invoke-virtual {p0, p1, v8, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 61
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v1

    .line 62
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v2

    .line 63
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v3

    .line 64
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v0

    .line 65
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v4

    .line 66
    invoke-virtual {v4, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v4

    .line 67
    invoke-virtual {v4, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {v1, p1, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->putDiff(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    .line 71
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooOOOO;->o000000()V

    .line 72
    :cond_16
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo00o()V

    return-void

    :catchall_1
    move-exception p1

    move-object v4, v6

    :goto_c
    if-eqz v4, :cond_17

    .line 73
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 75
    :cond_17
    :goto_d
    throw p1
.end method

.method public final o0000()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "NxgiCgcnFSghJTArOTM5BTMlAkQ4IQ=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Dj1ZEzA4BR0iPF4gQTcBExY6NzUMIQ=="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MiA9ICMZGSMjMDAuPzMlACY0DSYdIQ=="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "JikGRB86GzQhDDRcRCY3GDU8DAUoFw=="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CxYzBwgNUSchWEUHXUEVUiMlHSceMQ=="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "P14HBTkoFCkiDDg6GxAdJBFIAjwkIQ=="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CQo4BjtWDRchCxoGO0EHUzwpDUMlBw=="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "G0oEP0QDKj4hXhItIyAAWUkDDkYlFw=="

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    new-instance v2, Lnet/huanci/paintlib/manager/OooOOOO$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/paintlib/manager/OooOOOO$OooO00o;-><init>(Lnet/huanci/paintlib/manager/OooOOOO;Ljava/util/HashMap;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final o00000(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, p2, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, p2, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, p2, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWScale()F

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v0, p2, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWMaxScale()F

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0, p2, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v0, p2, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    return-void
.end method

.method public o000000()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lo00o00O0/OooO0O0;->o0000OO()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/utils/FileHelper;->OooOOO0(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    return-void
.end method

.method public declared-synchronized o000000O(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnet/huanci/paintlib/manager/OooOOO;

    invoke-direct {v1, p0, p2, p1}, Lnet/huanci/paintlib/manager/OooOOO;-><init>(Lnet/huanci/paintlib/manager/OooOOOO;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized o000000o(Ljava/lang/String;Z)Z
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooO00o(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catch_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    monitor-exit p0

    return p1
.end method

.method public o00000O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-lez v2, :cond_f

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    .line 2
    iget-object v8, v0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->getDiffOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 3
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushMaxWidth()F

    move-result v9

    const v10, 0x358637bd    # 1.0E-6f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_2

    .line 4
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v8

    .line 5
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v9

    cmpg-float v9, v9, v10

    if-gez v9, :cond_1

    .line 6
    invoke-static/range {p1 .. p2}, Lo00o0OoO/o000O0;->OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 7
    :cond_1
    invoke-virtual {v0, v8, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooooo(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 8
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v8

    .line 9
    iget-object v9, v0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->putDiff(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    :cond_2
    const/high16 v9, -0x40800000    # -1.0f

    if-eq v2, v6, :cond_7

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    if-eq v2, v7, :cond_6

    if-ne v2, v5, :cond_4

    goto :goto_0

    :cond_4
    if-ne v2, v3, :cond_5

    .line 10
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWidth()F

    move-result v10

    .line 11
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearOpacity()F

    move-result v11

    .line 12
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearSpacing()F

    move-result v12

    .line 13
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearFlow()F

    move-result v13

    .line 14
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWScale()F

    move-result v14

    .line 15
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWMaxScale()F

    move-result v15

    .line 16
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearMaxWidth()F

    move-result v8

    goto :goto_2

    :cond_5
    move v8, v9

    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    goto :goto_2

    .line 17
    :cond_6
    :goto_0
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWidth()F

    move-result v10

    .line 18
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserOpacity()F

    move-result v11

    .line 19
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserSpacing()F

    move-result v12

    .line 20
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserFlow()F

    move-result v13

    .line 21
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWScale()F

    move-result v14

    .line 22
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWMaxScale()F

    move-result v15

    .line 23
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserMaxWidth()F

    move-result v8

    goto :goto_2

    .line 24
    :cond_7
    :goto_1
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWidth()F

    move-result v10

    .line 25
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushOpacity()F

    move-result v11

    .line 26
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushSpacing()F

    move-result v12

    .line 27
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushFlow()F

    move-result v13

    .line 28
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWScale()F

    move-result v14

    .line 29
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWMaxScale()F

    move-result v15

    .line 30
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushMaxWidth()F

    move-result v8

    :goto_2
    cmpl-float v16, v10, v9

    if-eqz v16, :cond_8

    .line 31
    invoke-virtual {v1, v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_8
    cmpl-float v10, v11, v9

    if-eqz v10, :cond_9

    .line 32
    invoke-virtual {v1, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_9
    cmpl-float v10, v12, v9

    if-eqz v10, :cond_a

    .line 33
    invoke-virtual {v1, v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_a
    cmpl-float v10, v13, v9

    if-eqz v10, :cond_b

    .line 34
    invoke-virtual {v1, v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_b
    cmpl-float v10, v14, v9

    if-eqz v10, :cond_c

    .line 35
    invoke-virtual {v1, v14}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_c
    cmpl-float v10, v15, v9

    if-eqz v10, :cond_d

    .line 36
    invoke-virtual {v1, v15}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_d
    cmpl-float v9, v8, v9

    if-eqz v9, :cond_f

    .line 37
    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_3

    .line 38
    :cond_e
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v8

    .line 39
    invoke-virtual {v0, v8, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooooo0(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 40
    iget-object v9, v0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->putDiff(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    :cond_f
    :goto_3
    const/4 v8, 0x0

    if-eq v2, v7, :cond_11

    if-ne v2, v5, :cond_10

    goto :goto_4

    :cond_10
    move v9, v8

    goto :goto_5

    :cond_11
    :goto_4
    move v9, v6

    .line 41
    :goto_5
    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEraser(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p3, :cond_18

    .line 42
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v9

    if-eqz v9, :cond_12

    .line 43
    invoke-static/range {p1 .. p1}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v9

    .line 44
    invoke-virtual {v0, v9, v2, v8}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    .line 45
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v8

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 46
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v8

    .line 47
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    .line 49
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v9

    .line 50
    invoke-virtual {v9, v8, v1, v2}, Lo00OooOo/oO0OoOO0;->o000000(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    invoke-static/range {p2 .. p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v9

    invoke-virtual {v0, v9}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object v9

    .line 52
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/BrushPackage;

    .line 53
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    if-ne v2, v6, :cond_14

    .line 54
    invoke-virtual {v10, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setSelBruId(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    if-ne v2, v7, :cond_15

    .line 55
    invoke-virtual {v10, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setSelEraserBruId(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    if-ne v2, v3, :cond_16

    .line 56
    invoke-virtual {v10, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setSelSmearBruId(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    if-ne v2, v4, :cond_17

    .line 57
    invoke-virtual {v10, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setSelSalixLeafBruId(Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    if-ne v2, v5, :cond_18

    .line 58
    invoke-virtual {v10, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setSelSalixLeafEraserBruId(Ljava/lang/String;)V

    :cond_18
    :goto_6
    return-void
.end method

.method public o00000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne p4, v6, :cond_1

    .line 1
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :cond_1
    if-ne p4, v5, :cond_2

    .line 2
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :cond_2
    if-ne p4, v4, :cond_3

    .line 3
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :cond_3
    if-ne p4, v3, :cond_4

    .line 4
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :cond_4
    if-ne p4, v2, :cond_5

    .line 5
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :cond_5
    if-ne p4, v1, :cond_6

    .line 6
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :cond_6
    if-ne p4, v0, :cond_7

    .line 7
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_7
    :goto_0
    if-lez p3, :cond_20

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_20

    .line 9
    iget-object v7, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->getDiffOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v7

    if-nez v7, :cond_8

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->newBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v7

    .line 11
    invoke-virtual {p0, v7, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooooo0(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_1

    .line 12
    :cond_8
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v7

    :goto_1
    if-eq p3, v6, :cond_18

    if-ne p3, v3, :cond_9

    goto/16 :goto_3

    :cond_9
    if-eq p3, v5, :cond_11

    if-ne p3, v2, :cond_a

    goto :goto_2

    :cond_a
    if-ne p3, v4, :cond_1f

    if-ne p4, v6, :cond_b

    .line 13
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto/16 :goto_4

    :cond_b
    if-ne p4, v5, :cond_c

    .line 14
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto/16 :goto_4

    :cond_c
    if-ne p4, v4, :cond_d

    .line 15
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto/16 :goto_4

    :cond_d
    if-ne p4, v3, :cond_e

    .line 16
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto/16 :goto_4

    :cond_e
    if-ne p4, v2, :cond_f

    .line 17
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto/16 :goto_4

    :cond_f
    if-ne p4, v1, :cond_10

    .line 18
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto/16 :goto_4

    :cond_10
    if-ne p4, v0, :cond_1f

    .line 19
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_11
    :goto_2
    if-ne p4, v6, :cond_12

    .line 20
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_12
    if-ne p4, v5, :cond_13

    .line 21
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_13
    if-ne p4, v4, :cond_14

    .line 22
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_14
    if-ne p4, v3, :cond_15

    .line 23
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_15
    if-ne p4, v2, :cond_16

    .line 24
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_16
    if-ne p4, v1, :cond_17

    .line 25
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_17
    if-ne p4, v0, :cond_1f

    .line 26
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_18
    :goto_3
    if-ne p4, v6, :cond_19

    .line 27
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_19
    if-ne p4, v5, :cond_1a

    .line 28
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_1a
    if-ne p4, v4, :cond_1b

    .line 29
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_1b
    if-ne p4, v3, :cond_1c

    .line 30
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_1c
    if-ne p4, v2, :cond_1d

    .line 31
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_1d
    if-ne p4, v1, :cond_1e

    .line 32
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    goto :goto_4

    :cond_1e
    if-ne p4, v0, :cond_1f

    .line 33
    invoke-virtual {v7, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 34
    :cond_1f
    :goto_4
    iget-object p2, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;->putDiff(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$Builder;

    :cond_20
    return-void
.end method

.method public o00000OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLjava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {p4}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_6

    .line 4
    invoke-virtual {v1, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    :cond_2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v0, v3, v2}, Lo00OooOo/oO0OoOO0;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;II)Z

    .line 7
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v3, p4}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    invoke-static {p1}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p4}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 13
    invoke-static {p1}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_6
    :goto_2
    return-void
.end method

.method public o00000Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V
    .locals 8

    const-string v0, "ISFSCiIcLRIjHDxbPyA5JRcRBDxHIQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsAssistBrush()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    .line 3
    invoke-static {p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p2

    .line 4
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_5

    .line 6
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 7
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 8
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object p2

    .line 9
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 10
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 13
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_1
    move-object p2, v4

    .line 14
    :goto_2
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v4

    .line 16
    :cond_2
    invoke-static {v2, p1}, Lo00o0OoO/o000O0Oo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    move-object v7, v4

    move-object v4, p2

    move-object p2, v7

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move-object p2, v4

    .line 17
    :goto_3
    invoke-virtual {v0, p1}, Lo00OooOo/oO0OoOO0;->o0O0O00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 19
    invoke-virtual {v0, v4}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    .line 20
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 21
    invoke-virtual {v0, p2}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    :cond_7
    return-void

    :cond_8
    :goto_4
    const-string p1, "OxYeBQJPBxEZBBYO"

    .line 22
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public o00000o0(Lnet/huanci/paintlib/manager/OooOOOO$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO$OooO;

    return-void
.end method

.method public final o00000oO(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;

    if-eqz v3, :cond_0

    .line 6
    iput-boolean v2, v3, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO0OO:Z

    .line 7
    iget-object v3, v3, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;

    if-eqz v1, :cond_2

    .line 12
    iput-boolean v2, v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO0OO:Z

    .line 13
    iget-object v1, v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public o00000oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setCreator(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {p2, p1, v0, v1, v2}, Lo00OooOo/oO0OoOO0;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;II)Z

    .line 3
    invoke-static {p3}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p2

    const-string p3, "ISFSCiIcLRIjHDxbPyA5JRcRBDxHIQ=="

    .line 4
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsAssistBrush()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p3, v1

    .line 5
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v1, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {v1}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setCreator(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setCreator(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v0, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    .line 10
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 11
    invoke-static {p2}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setCreator(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_3

    .line 12
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setCreator(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_5
    :goto_3
    return-void
.end method

.method public o0000O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getNewSpaceCalType()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, v2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000OO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V

    .line 3
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNewSpaceCalType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 4
    :goto_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getNewSpaceCalType()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {p0, p2, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000OO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V

    .line 6
    invoke-virtual {p2, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNewSpaceCalType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    .line 7
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo00OooOo/oO0OoOO0;->o00000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    :cond_2
    return-void
.end method

.method public o0000O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v2

    const-string v3, "HQAPJBcXLhYWGxYe"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_7

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p1, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMinWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_0

    const-string v2, "BRoEJxsLFRg="

    .line 6
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v2

    cmpg-float v2, v2, v6

    if-gez v2, :cond_1

    .line 8
    invoke-virtual {p1, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_1

    const-string v2, "BRISJxsLFRg="

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v2, 0x8

    if-ge v1, v2, :cond_2

    const/16 v2, 0x64

    .line 10
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setContrast(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/16 v2, 0xf

    .line 11
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    invoke-virtual {p1, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexOffset(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_2

    const-string v2, "CxwEBAAOEgQ="

    .line 13
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "DBYaBBo="

    .line 14
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v2, 0xb

    if-ge v1, v2, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlowPercent()F

    move-result v2

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_3

    const-string v2, "Gx4LHB4uDQAYCQ=="

    .line 17
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v2, 0xc

    if-ge v1, v2, :cond_5

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTransmit()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlowSmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 20
    invoke-virtual {p1, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTransmit(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 21
    :cond_4
    invoke-virtual {p1, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlowSmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :goto_0
    if-eqz p2, :cond_5

    const-string v2, "HAELHgECCAQ="

    .line 22
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "CgEfAxopDR8HOx4FHwYH"

    .line 23
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v2, 0x16

    if-ge v1, v2, :cond_6

    .line 24
    invoke-virtual {p1, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v2, -0x1

    .line 25
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_6

    const-string v2, "ABwGHB0YIh8c"

    .line 26
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "ABwGHB0YIBwA"

    .line 27
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v2, 0x17

    if-ge v1, v2, :cond_7

    .line 28
    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHolAlpInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_7

    const-string v2, "ABwGMR4fKB4U"

    .line 29
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v2, 0x1d

    if-ge v1, v2, :cond_9

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRotFlowFinger()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 31
    sget-object v2, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->PATH_ROT:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    .line 32
    :cond_8
    sget-object v2, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->ROT:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :goto_1
    if-eqz p2, :cond_9

    const-string v2, "GxsLABc9DgQkEQMP"

    .line 33
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v2

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v6

    const v7, 0x3727c5ac    # 1.0E-5f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_a

    goto :goto_2

    :cond_a
    move v4, v5

    :goto_2
    const/16 v6, 0x1e

    const-string v7, "HBYSPxQJEhUEPkE="

    const/4 v8, 0x0

    if-ge v1, v6, :cond_e

    .line 36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v6

    if-eqz v6, :cond_e

    if-nez v2, :cond_c

    .line 38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz p2, :cond_b

    .line 39
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_b
    invoke-virtual {p1, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexOffset(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_3

    :cond_c
    if-lez v2, :cond_e

    if-eqz v4, :cond_e

    if-eqz p2, :cond_d

    .line 41
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_d
    invoke-virtual {p1, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetV2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_e
    :goto_3
    const/16 v3, 0x1f

    if-ge v1, v3, :cond_11

    if-lez v2, :cond_11

    if-eqz v4, :cond_11

    if-eqz p2, :cond_f

    .line 43
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "HBYSNAAOBj8WDgAPBA=="

    .line 44
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetType()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 46
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v2

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexDragOffset(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 47
    invoke-virtual {p1, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetV2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_4

    .line 48
    :cond_10
    invoke-virtual {p1, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexDragOffset(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 49
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v2

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetV2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_11
    :goto_4
    if-eq v1, v3, :cond_12

    .line 50
    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_12

    const-string p1, "HhYY"

    .line 51
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-object v0
.end method

.method public final o0000O00(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/manager/OooOOOO$OooO0O0;-><init>(Lnet/huanci/paintlib/manager/OooOOOO;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o0000O0O(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    move v12, v11

    .line 5
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_2

    move-object/from16 v13, p1

    .line 6
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lnet/huanci/paintlib/model/BrushPackage;

    move v15, v11

    .line 7
    :goto_1
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_1

    .line 8
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    .line 9
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    .line 11
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v7, v8, v1}, Lo00OooOo/oO0OoOO0;->o000OOo(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    .line 13
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    invoke-virtual {v0, v9, v10, v11}, Lo00OooOo/oO0OoOO0;->o000OOo(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    return-void
.end method

.method public final o0000OO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    invoke-interface {v1}, Lo00o00O0/OooO0O0;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    .line 4
    invoke-static {v1, v0, v2}, Lnet/huanci/paintlib/manager/o00000;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "HBYSBAcdBAM="

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "GAA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "GAc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/o00000;->OooO0oO()Lnet/huanci/paintlib/manager/o00000;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/o00000;->OooOO0o(Ljava/lang/String;Z)Lnet/huanci/paintlib/manager/o00000$OooO00o;

    move-result-object v0

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Lnet/huanci/paintlib/manager/o00000;->OooO0oO()Lnet/huanci/paintlib/manager/o00000;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/o00000;->OooOO0o(Ljava/lang/String;Z)Lnet/huanci/paintlib/manager/o00000$OooO00o;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    .line 8
    iget-object v1, v0, Lnet/huanci/paintlib/manager/o00000$OooO00o;->OooO0oo:Landroid/graphics/Rect;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_7

    .line 9
    iget v1, v0, Lnet/huanci/paintlib/manager/o00000$OooO00o;->OooO0o0:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget-object v0, v0, Lnet/huanci/paintlib/manager/o00000$OooO00o;->OooO0oo:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v0

    mul-float/2addr v0, v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v3, v0, v2

    const/high16 v4, 0x41200000    # 10.0f

    if-gez v3, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    cmpl-float v3, v0, v4

    if-lez v3, :cond_4

    move v0, v4

    .line 11
    :cond_4
    :goto_2
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpa()F

    move-result v0

    mul-float/2addr v0, v1

    cmpg-float v3, v0, v2

    if-gez v3, :cond_5

    goto :goto_3

    :cond_5
    cmpl-float v2, v0, v4

    if-lez v2, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v0

    .line 13
    :goto_3
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpa(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_7

    .line 14
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;F)V

    :cond_7
    return-void
.end method

.method public final o0000Ooo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;

    if-eqz v3, :cond_0

    .line 6
    iput-boolean v2, v3, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO0OO:Z

    .line 7
    iget-object v3, v3, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;

    if-eqz v1, :cond_2

    .line 12
    iput-boolean v2, v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO0OO:Z

    .line 13
    iget-object v1, v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public o0000oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)I
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEngineVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p2

    invoke-virtual {p2, p1, v2, v1, v0}, Lo00OooOo/oO0OoOO0;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;II)Z

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-static {p1}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p2

    .line 6
    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEngineVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    invoke-virtual {p1, p2, v2, v1, v0}, Lo00OooOo/oO0OoOO0;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;II)Z

    .line 9
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public o0000oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget p1, Lnet/huanci/paintlib/R$string;->build_in_brush_cant_opt:I

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-static {p1}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const-string v4, ""

    .line 10
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v0, v2}, Lo00OooOo/oO0OoOO0;->o0ooOoO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    invoke-static {p1, v0}, Lo00o0OoO/o000O0Oo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 21
    invoke-virtual {p0, p1, v3}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    const/4 v0, 0x3

    .line 23
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    :cond_2
    return v3
.end method

.method public o000OO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSortIndex(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSortIndex(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OooOo/oO0OoOO0;->o00000(Ljava/util/ArrayList;)V

    return-void
.end method

.method public declared-synchronized o000OOo(Ljava/lang/String;ZLo00o00O0/OooO0o;)Z
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Lo00o00O0/OooO0O0;->o000O0oo()I

    move-result v9

    .line 3
    invoke-interface {v1}, Lo00o00O0/OooO0O0;->o0000oOo()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz p2, :cond_2

    .line 4
    invoke-interface {v1}, Lo00o00O0/OooO0O0;->OooOo0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-interface {v1}, Lo00o00O0/OooO0O0;->OooOo0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v1

    new-instance v3, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;

    invoke-direct {v3, v7, v8, v9, v10}, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;-><init>(Lnet/huanci/paintlib/manager/OooOOOO;Lo00o00O0/OooO0o;II)V

    invoke-static {v0, v2, v1, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/manager/OooOOO0$OooO00o;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_0

    .line 6
    invoke-virtual {v7, v12}, Lnet/huanci/paintlib/manager/OooOOOO;->OooooOo(Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooooO(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :cond_1
    :goto_0
    monitor-exit p0

    return v0

    :cond_2
    const/4 v1, 0x0

    .line 9
    :try_start_1
    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    :try_start_2
    invoke-static {v13}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgs;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgs;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgs;->getPkgsList()Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v14, v11

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;

    .line 13
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/OooOOOO;->Ooooooo(Ljava/lang/String;)Z

    move-result v16

    const/4 v1, 0x4

    if-nez v16, :cond_5

    .line 14
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getBuildIn()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    .line 15
    :cond_3
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getSalixLeaf()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v12

    :goto_2
    invoke-virtual {v7, v2, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getSortIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/BrushPackage;->setSortIndex(I)V

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lo00OooOo/oO0OoOO0;->o000000O(Ljava/util/List;)Z

    goto :goto_5

    .line 20
    :cond_5
    :goto_3
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getSortIndex()I

    move-result v2

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getVer()I

    move-result v5

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getSalixLeaf()Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v1

    goto :goto_4

    :cond_6
    move v6, v12

    :goto_4
    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOoO(ILjava/lang/String;Ljava/lang/String;II)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    :cond_7
    :goto_5
    if-eqz v1, :cond_d

    .line 21
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getBrushesDefaultList()Ljava/util/List;

    move-result-object v2

    .line 22
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$BrushPkg;->getBrushesUserList()Ljava/util/List;

    move-result-object v3

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    if-ne v6, v15, :cond_d

    move v6, v11

    .line 26
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-ge v6, v15, :cond_c

    .line 27
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 28
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-nez v16, :cond_8

    .line 29
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBuildIn()Z

    move-result v18

    if-nez v18, :cond_b

    :cond_8
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    if-eqz v8, :cond_9

    .line 30
    invoke-static {v15}, Lo00o0OoO/o000O0Oo;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOwnerId()I

    move-result v11

    if-eq v11, v9, :cond_9

    invoke-static {v9, v10}, Lo00OoOOO/o0000O00;->OooO0OO(II)Z

    move-result v11

    if-nez v11, :cond_9

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    .line 31
    :cond_9
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v11

    .line 32
    invoke-virtual/range {v17 .. v17}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v12

    if-eqz v16, :cond_a

    .line 33
    invoke-static {v11}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 34
    invoke-static {v12}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 35
    :cond_a
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_6

    .line 37
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    .line 38
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v2

    invoke-virtual {v7, v1, v4, v5, v2}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOoO0(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    :cond_d
    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_e
    move v0, v11

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    const/4 v14, 0x0

    .line 39
    :goto_8
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooooO(Z)V

    if-eqz v8, :cond_10

    if-lez v14, :cond_10

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "PBsDA1INEwUDAFMJERwBDgRQChZKAhccFR8CDRdKEhcMAAUDDVMDBFIHAANQCxwaCQAGBhgESAMYHwYKAgQZBx1KBAcdDxUUSBwEXg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lo00o00O0/OooO0o;->onError(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :cond_10
    :try_start_3
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    :catch_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    move-object v1, v13

    goto :goto_9

    :catch_1
    move-object v1, v13

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_9
    if-eqz v1, :cond_11

    .line 43
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 44
    :catch_2
    :cond_11
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_3
    :goto_a
    if-eqz v1, :cond_12

    .line 45
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 46
    :catch_4
    :cond_12
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public o00O0O(ILjava/lang/String;Ljava/util/List;Z)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;Z)",
            "Lnet/huanci/paintlib/model/BrushPackage;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooOOOO;->o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    return-object p1
.end method

.method public o00Oo0(ILjava/lang/String;Ljava/util/List;ZZ)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;ZZ)",
            "Lnet/huanci/paintlib/model/BrushPackage;"
        }
    .end annotation

    move v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    .line 1
    invoke-static {v1, v2}, Lo00OooOO/oO000O0O;->OooO00o(Ljava/lang/String;Z)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefaultJson()Ljava/util/ArrayList;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/BrushJson;

    const-string v8, "ISFSCiIcLRIjHDxbPyA5JRcRBDxHIQ=="

    .line 7
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushJson;->getPkgId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushJson;->isAssistBrush()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushJson;->isStrokeBru()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 9
    invoke-static {v7}, Lo00o0OoO/o000O0Oo;->OooO0oo(Lnet/huanci/paintlib/model/BrushJson;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v7}, Lo00o0OoO/o000O0Oo;->OooO0oo(Lnet/huanci/paintlib/model/BrushJson;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    :goto_1
    invoke-static {v7}, Lo00o0OoO/o000O0Oo;->OooO0oo(Lnet/huanci/paintlib/model/BrushJson;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_9

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v10

    .line 16
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 19
    invoke-virtual {v12, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v9

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 20
    :cond_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 22
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 23
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2

    .line 24
    :cond_8
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/BrushPackage;->setDirty(Z)V

    .line 26
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    if-eqz p3, :cond_b

    .line 27
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v7

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/BrushPackage;

    .line 28
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 29
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushPackage;->getVersion()I

    move-result v8

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getVersion()I

    move-result v9

    if-lt v8, v9, :cond_a

    if-nez p5, :cond_a

    move v6, v2

    goto :goto_3

    :cond_b
    move v6, v7

    :cond_c
    if-eqz v6, :cond_f

    .line 30
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v5

    .line 31
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v6

    invoke-virtual {v6}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v6

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-virtual {v6, v5, v9, v8}, Lo00OooOo/oO0OoOO0;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 32
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v5

    invoke-virtual {v5, v3, v9, v7}, Lo00OooOo/oO0OoOO0;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 33
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v3

    invoke-virtual {v3, v4, v9, v7}, Lo00OooOo/oO0OoOO0;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    if-ne v0, v7, :cond_d

    .line 34
    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandBrush(Z)V

    .line 35
    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSmear(Z)V

    .line 36
    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandEraser(Z)V

    goto :goto_4

    :cond_d
    const/4 v3, 0x2

    if-ne v0, v3, :cond_e

    .line 37
    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSalixLeaf(Z)V

    .line 38
    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandSalixEraserLeaf(Z)V

    .line 39
    :cond_e
    :goto_4
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lo00OooOo/oO0OoOO0;->OooO0o0(Lnet/huanci/paintlib/model/BrushPackage;Z)Z

    :cond_f
    return-object v1
.end method

.method public o00Ooo()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 2
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DAE+RUI3CwgjCwY7LyIFLkFEGyI+MQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "PBsPUB0DBVAGDQEZGR0BQR8WSAcCFVINEwUDAFMCEQFPAxUVBlMDHQIAEwQVDF0="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    sget-object v0, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 6
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_2

    aget-object v1, v0, v4

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lnet/huanci/paintlib/manager/OooOOOO;->OooOO0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "GxYeBBsBBi8fBBc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-virtual {p0, v3, v1, v6, v5}, Lnet/huanci/paintlib/manager/OooOOOO;->o00O0O(ILjava/lang/String;Ljava/util/List;Z)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    .line 9
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OooOo/oO0OoOO0;->Oooo0oO(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 10
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushPackage;

    .line 12
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lo00OooOo/oO0OoOO0;->o000oOoO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v6

    .line 13
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v3}, Lo00OooOo/oO0OoOO0;->o000oOoO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v7

    .line 14
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 15
    invoke-virtual {p0, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O00(Ljava/util/ArrayList;)V

    .line 16
    invoke-virtual {p0, v7}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O00(Ljava/util/ArrayList;)V

    .line 17
    :cond_3
    invoke-virtual {v4, v6}, Lnet/huanci/paintlib/model/BrushPackage;->setBrushesDefault(Ljava/util/ArrayList;)V

    .line 18
    invoke-virtual {v4, v7}, Lnet/huanci/paintlib/model/BrushPackage;->setBrushesUser(Ljava/util/ArrayList;)V

    .line 19
    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/BrushPackage;->setDirty(Z)V

    goto :goto_1

    .line 20
    :cond_4
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final o00o0O(Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lo00OooOo/oO0OoOO0;->o000oOoO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lo00OooOo/oO0OoOO0;->o000oOoO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsAssistBrush()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 9
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsStrokeBru()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 11
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsAssistBrush()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 14
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsStrokeBru()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 16
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 18
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 19
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 20
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 21
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/BrushPackage;->setBrushesDefault(Ljava/util/ArrayList;)V

    .line 22
    invoke-virtual {p2, v2}, Lnet/huanci/paintlib/model/BrushPackage;->setBrushesUser(Ljava/util/ArrayList;)V

    .line 23
    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setDirty(Z)V

    .line 24
    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setLoaded(Z)V

    .line 25
    invoke-virtual {p0, v3, v4}, Lnet/huanci/paintlib/manager/OooOOOO;->oo000o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    .line 26
    invoke-virtual {p0, p2, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000Ooo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/HashMap;)V

    .line 27
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 28
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo00O(Lo00OooOo/oO0OoOO0;Ljava/util/HashMap;)V

    .line 29
    :cond_6
    invoke-virtual {p0, v5, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->oo000o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    .line 30
    invoke-virtual {p0, p2, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000oO(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/HashMap;)V

    .line 31
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    .line 32
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo00O(Lo00OooOo/oO0OoOO0;Ljava/util/HashMap;)V

    :cond_7
    return-void
.end method

.method public o00oO0O(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p3}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p3

    .line 3
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OooOo/oO0OoOO0;->oo0o0Oo(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {p0, p3}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 11
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 14
    :cond_4
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_5
    :goto_1
    return-void
.end method

.method public o00oO0o(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lo00OooOo/oO0OoOO0;->Oooo0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    :cond_1
    return-void
.end method

.method public final o00ooo(Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OO00O(Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o00o0O(Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)V

    :cond_0
    return-void
.end method

.method public o0O0O00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V
    .locals 8

    const-string v0, "ISFSCiIcLRIjHDxbPyA5JRcRBDxHIQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsAssistBrush()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-static {p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {p0, v4, v5, v6, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v4

    if-nez v4, :cond_1

    const-string p1, "OhYZFQZPBxEZBBYOUEA="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-static {p1, v4}, Lo00o0OoO/o000O0Oo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 9
    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-virtual {v4, p1, v5, v7}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    .line 10
    invoke-virtual {p0, p1, p2, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOOOO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    if-eqz v0, :cond_2

    xor-int/lit8 p2, p3, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEraser(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    :cond_2
    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooO0o()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooO()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 15
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p2

    invoke-virtual {p2, v1}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    .line 16
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string p1, "OhYZFQZPBxEZBBYOUEM="

    .line 18
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public final o0OO00O(Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o00o0O(Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;

    if-nez v2, :cond_0

    .line 6
    new-instance v2, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;

    invoke-direct {v2}, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;-><init>()V

    .line 7
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iput-object v1, v2, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;

    if-nez v1, :cond_2

    .line 12
    new-instance v1, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;-><init>()V

    .line 13
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_2
    iput-object p2, v1, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;->OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;

    .line 16
    iget-object v1, v0, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_5

    .line 17
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    iget-object v0, v0, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;->OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1, v0, v2, v3}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    :goto_3
    move p1, v3

    goto :goto_2

    .line 18
    :cond_5
    iget-object v1, v0, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;->OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-nez v1, :cond_4

    .line 19
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    iget-object v0, v0, Lnet/huanci/paintlib/manager/OooOOOO$OooOO0;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1, v0, v2, v3}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    goto :goto_3

    :cond_6
    return p1
.end method

.method public o0OOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)Z
    .locals 5

    .line 1
    invoke-static {p2}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p2

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2, p2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushId()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const-string v0, ""

    .line 6
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v0, p1, v3, v4}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 9
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo00OooOo/oO0OoOO0;->OooOo0(Ljava/lang/String;)Z

    :cond_1
    return v2

    :cond_2
    const-string p1, "OhYHHwQODVAWCRoGFRY="

    .line 10
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0
.end method

.method public o0Oo0oo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p3}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result p3

    .line 4
    invoke-virtual {p0, p3}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0oo(Z)Ljava/util/List;

    move-result-object p3

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lo00OooOo/oO0OoOO0;->o00ooo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushPackage;->setName(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final o0ooOO0(Ljava/util/List;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CgYDHAYGDy8SGgYZGC0fChcvCh8FExkwAxUWBwEPLwAKFRkCDRc1QUBd"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    invoke-interface {v1}, Lo00o00O0/OooO0O0;->o00000o0()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz p2, :cond_f

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    const/4 p2, 0x0

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    .line 4
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v3, :cond_6

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushPackage;

    .line 8
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v4, v6

    :cond_4
    if-nez v4, :cond_5

    return-void

    .line 9
    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_1
    return-void

    .line 11
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, -0x1

    .line 12
    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/BrushPackage;

    .line 13
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_8
    if-gez v3, :cond_9

    .line 14
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnet/huanci/paintlib/manager/OooOOOO;->Ooooooo(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 16
    :cond_9
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-ltz v3, :cond_e

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    .line 18
    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, p2

    .line 20
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    .line 21
    new-instance v4, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-direct {v4}, Lnet/huanci/paintlib/model/BrushPackage;-><init>()V

    .line 22
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/BrushPackage;->setId(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    .line 23
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/BrushPackage;->setSortIndex(I)V

    .line 24
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 25
    :cond_b
    :try_start_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lo00OooOo/oO0OoOO0;->o000000O(Ljava/util/List;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_c

    return-void

    .line 26
    :cond_c
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_d

    .line 27
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v2, p2}, Lnet/huanci/paintlib/model/BrushPackage;->setSortIndex(I)V

    goto :goto_4

    .line 28
    :cond_d
    iget-object p2, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 29
    iget-object p2, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void

    .line 31
    :cond_e
    :goto_5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "CgYDHAYGDy8SGgYZGC0fChcvChYMHwAKPgIVHBoYFRYwUEJC"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f
    :goto_6
    return-void
.end method

.method public final o0ooOOo(Ljava/util/List;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_f

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    move v1, p1

    move v3, v1

    .line 10
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_a

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushPackage;

    .line 12
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    if-lez v1, :cond_6

    add-int/lit8 v3, v1, -0x1

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 14
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    .line 16
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v6, :cond_9

    .line 17
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    move v5, v6

    .line 18
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_8

    .line 19
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 20
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 21
    :cond_8
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_9
    :goto_5
    move v3, v6

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    if-nez v3, :cond_b

    return-void

    .line 23
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v1, p1

    .line 24
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    .line 25
    new-instance v2, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-direct {v2}, Lnet/huanci/paintlib/model/BrushPackage;-><init>()V

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushPackage;->setId(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    .line 27
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushPackage;->setSortIndex(I)V

    .line 28
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 29
    :cond_c
    :try_start_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    invoke-virtual {v1, p2}, Lo00OooOo/oO0OoOO0;->o000000O(Ljava/util/List;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_d

    return-void

    .line 30
    :cond_d
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_e

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/BrushPackage;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/BrushPackage;->setSortIndex(I)V

    goto :goto_8

    .line 31
    :cond_e
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 32
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooOOOO;->OooO00o:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_f
    :goto_9
    return-void
.end method

.method public o0ooOoO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->o00ooo(Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Ooooo00(Lo00OooOo/oO0OoOO0;)Ljava/util/HashMap;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000Ooo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/HashMap;)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o0000O0O(Ljava/util/List;)V

    return-void
.end method

.method public final oo000o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;

    invoke-direct {v2}, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;-><init>()V

    .line 5
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iput-object v1, v2, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    iput-object v1, v2, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;

    if-nez v1, :cond_3

    .line 10
    new-instance v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;-><init>()V

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_3
    iput-object p2, v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO0O0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    iget-object v2, v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-nez v2, :cond_2

    .line 14
    iput-object p2, v1, Lnet/huanci/paintlib/manager/OooOOOO$OooO0o;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public oo0o0Oo()V
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OooOo/oO0OoOO0;->oo000o()V

    return-void
.end method
