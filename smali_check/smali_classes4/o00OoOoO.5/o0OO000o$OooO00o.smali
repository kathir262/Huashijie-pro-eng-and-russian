.class public Lo00OoOoO/o0OO000o$OooO00o;
.super Ljava/lang/Object;
.source "ParamterInitUtil.java"

# interfaces
.implements Lo00OoOoO/o00OO0O0$OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/o0OO000o;->OooO0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/os/Handler;

.field public final synthetic OooO0oO:Lo00OoOoO/o0OO000o;


# direct methods
.method public constructor <init>(Lo00OoOoO/o0OO000o;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o0OO000o$OooO00o;->OooO0oO:Lo00OoOoO/o0OO000o;

    iput-object p2, p0, Lo00OoOoO/o0OO000o$OooO00o;->OooO0o:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00OoOoO/o0OO000o$OooO00o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lo00OoOoO/o0OO000o$OooO00o;->OooO0O0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic OooO0O0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p1, Lo00OO0OO/OooOO0;->OooO:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lo00OoOoO/o0OO000o$OooO00o;->OooO0oO:Lo00OoOoO/o0OO000o;

    invoke-static {v0}, Lo00OoOoO/o0OO000o;->OooO00o(Lo00OoOoO/o0OO000o;)Lo00OoOoO/o00OO0O0$OooO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00OoOoO/o0OO000o$OooO00o;->OooO0oO:Lo00OoOoO/o0OO000o;

    invoke-static {v0}, Lo00OoOoO/o0OO000o;->OooO00o(Lo00OoOoO/o0OO000o;)Lo00OoOoO/o00OO0O0$OooO;

    move-result-object v0

    invoke-interface {v0, p1}, Lo00OoOoO/o00OO0O0$OooO;->Oooo0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Oooo0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OoOoO/o0OO000o$OooO00o;->OooO0o:Landroid/os/Handler;

    new-instance v1, Lo00OoOoO/o0OO000;

    invoke-direct {v1, p0, p1}, Lo00OoOoO/o0OO000;-><init>(Lo00OoOoO/o0OO000o$OooO00o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
