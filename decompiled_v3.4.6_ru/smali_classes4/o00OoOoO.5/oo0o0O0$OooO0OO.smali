.class public Lo00OoOoO/oo0o0O0$OooO0OO;
.super Ljava/lang/Object;
.source "CloudDraftV2Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/oo0o0O0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OoOoO/oo0o0O0;


# direct methods
.method public constructor <init>(Lo00OoOoO/oo0o0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/oo0o0O0$OooO0OO;->OooO0o:Lo00OoOoO/oo0o0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00OoOoO/oo0o0O0$OooO0OO;->OooO0o:Lo00OoOoO/oo0o0O0;

    invoke-static {v0}, Lo00OoOoO/oo0o0O0;->OooO0OO(Lo00OoOoO/oo0o0O0;)Lo00OO0o/OooOo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00OoOoO/oo0o0O0$OooO0OO;->OooO0o:Lo00OoOoO/oo0o0O0;

    invoke-static {v0}, Lo00OoOoO/oo0o0O0;->OooO0OO(Lo00OoOoO/oo0o0O0;)Lo00OO0o/OooOo;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, -0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1, v2, v3}, Lo00OO0o/OooOo;->Oooo0O0(IILjava/util/ArrayList;)V

    :cond_0
    return-void
.end method
