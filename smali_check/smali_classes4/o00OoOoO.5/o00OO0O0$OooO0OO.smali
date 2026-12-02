.class public Lo00OoOoO/o00OO0O0$OooO0OO;
.super Ljava/lang/Object;
.source "DeviceUtil.java"

# interfaces
.implements Lo000ooO0/o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/o00OO0O0;->OooO0oO(Landroid/content/Context;Lo00OoOoO/o00OO0O0$OooO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo000ooO0/o0ooOOo<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/content/Context;

.field public final synthetic OooO0oO:Lo00OoOoO/o00OO0O0$OooO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo00OoOoO/o00OO0O0$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o00OO0O0$OooO0OO;->OooO0o:Landroid/content/Context;

    iput-object p2, p0, Lo00OoOoO/o00OO0O0$OooO0OO;->OooO0oO:Lo00OoOoO/o00OO0O0$OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OoOoO/o00OO0O0$OooO0OO;->OooO0o:Landroid/content/Context;

    new-instance v1, Lo00OoOoO/o00OO0O0$OooO0OO$OooO00o;

    invoke-direct {v1, p0, p1}, Lo00OoOoO/o00OO0O0$OooO0OO$OooO00o;-><init>(Lo00OoOoO/o00OO0O0$OooO0OO;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lo00OoOoO/oo0oO0;->OooO0Oo(Landroid/content/Context;Lo00OoOoO/oo0oO0$OooO00o;)V

    const-string v0, "PSYjNC08MS87LSo="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lo00OoOoO/o0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lo00OoOoO/o00OO0O0$OooO0OO;->OooO0oO:Lo00OoOoO/o00OO0O0$OooO;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lo00OoOoO/o00OO0O0$OooO;->Oooo0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lo00OoOoO/o00OO0O0$OooO0OO;->OooO00o(Ljava/lang/String;)V

    return-void
.end method
