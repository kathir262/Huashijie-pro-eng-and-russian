.class public Lnet/huanci/paintlib/views/PaintView$o000O0O0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->dispose(ZLnet/huanci/paintlib/views/PaintView$o00Oo00;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:[Z


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZZ[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO0o:Z

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO0oO:Z

    iput-object p4, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO0oo:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/OooOO0O;->OooO00o()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->antLineHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9100(Lnet/huanci/paintlib/views/PaintView;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8400(Lnet/huanci/paintlib/views/PaintView;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1400(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1400(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o0OOO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00o000o/o0OOO0o;->OooOOo()V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o00Oo0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$10500(Lnet/huanci/paintlib/views/PaintView;)Lo00o000o/o00Oo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00o000o/o00Oo0;->OooO00o()V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->mAnimMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0OO()V

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    iput-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->mAnimMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    .line 13
    :cond_2
    invoke-static {}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOoO()Lnet/huanci/paintlib/manager/o000oOoO;

    move-result-object v0

    sget-object v1, Lo00OoOOO/o0000O00;->OooOOO:Landroid/app/Application;

    invoke-static {}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOoO()Lnet/huanci/paintlib/manager/o000oOoO;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOo0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/o000oOoO;->OoooOOo(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$14500(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO0o:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooooo()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO0oO:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkDraftHasRestorePoint()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/manager/o000OOo;->OooOoo(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO0oo:[Z

    aget-boolean v3, v0, v1

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4, v1, v2, v2, v1}, Lnet/huanci/paintlib/views/PaintView;->access$14600(Lnet/huanci/paintlib/views/PaintView;ZZZZ)Z

    move-result v4

    or-int/2addr v3, v4

    aput-boolean v3, v0, v1

    .line 19
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$8200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/huanci/paintlib/manager/o00oO0o;->OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/manager/o000OOo;->OooO(Z)Z

    goto :goto_0

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isCreateDraftMode()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->giveUpAndDeleteDraft()V

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$8200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/huanci/paintlib/manager/o00oO0o;->OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0;)V

    goto :goto_0

    .line 24
    :cond_5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/manager/o000OOo;->OooO(Z)Z

    .line 25
    :cond_6
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0O0()V

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$14500(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->giveUpAndDeleteDraft()V

    .line 28
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$8200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/huanci/paintlib/manager/o00oO0o;->OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO0oo:[Z

    aput-boolean v1, v0, v1

    goto :goto_1

    .line 30
    :cond_7
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO0o:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 31
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o000O0O0;->OooO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$8200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/manager/o00oO0o;->OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0;)V

    :cond_8
    :goto_1
    return-void
.end method
