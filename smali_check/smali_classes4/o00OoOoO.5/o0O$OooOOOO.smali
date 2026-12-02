.class public Lo00OoOoO/o0O$OooOOOO;
.super Ljava/lang/Object;
.source "PadUtils.java"

# interfaces
.implements LoOooo0o/o00000OO$OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/o0O;->OooOo00(Landroid/view/View;ZZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OO/OooOOOO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO/OooOOOO;

.field public final synthetic OooO0O0:Lo00OoOoO/o0O;


# direct methods
.method public constructor <init>(Lo00OoOoO/o0O;Lo00OO/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o0O$OooOOOO;->OooO0O0:Lo00OoOoO/o0O;

    iput-object p2, p0, Lo00OoOoO/o0O$OooOOOO;->OooO00o:Lo00OO/OooOOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOoO/o0O$OooOOOO;->OooO00o:Lo00OO/OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00OO/OooOOOO;->OooO00o()V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOoO/o0O$OooOOOO;->OooO00o:Lo00OO/OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00OO/OooOOOO;->OooO0O0()V

    :cond_0
    return-void
.end method
