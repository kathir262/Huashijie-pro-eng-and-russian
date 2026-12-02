.class public Lnet/huanci/paintlib/views/PaintView$o000O;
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
.field public final synthetic OooO:Ljava/lang/Runnable;

.field public final synthetic OooO0o:[Z

.field public final synthetic OooO0oO:[Z

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;[Z[ZZLjava/lang/Runnable;Lnet/huanci/paintlib/views/PaintView$o00Oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0o:[Z

    iput-object p3, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oO:[Z

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Z

    iput-object p5, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO:Ljava/lang/Runnable;

    iput-object p6, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/PaintView$o00Oo00;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0O0(Lnet/huanci/paintlib/views/PaintView$o00Oo00;Z)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/views/PaintView$o00Oo00;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0, p1}, Lnet/huanci/paintlib/views/PaintView$o00Oo00;->OooO00o(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4100(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->canSaveDraftContent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooooo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->isCoverSaved()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isCreateDraftMode()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v2, v2}, Lnet/huanci/paintlib/views/PaintView;->access$13800(Lnet/huanci/paintlib/views/PaintView;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooooo()Z

    move-result v3

    invoke-static {v0, v2, v3, v2, v2}, Lnet/huanci/paintlib/views/PaintView;->access$13700(Lnet/huanci/paintlib/views/PaintView;ZZZZ)Z

    move-result v0

    .line 5
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0o:[Z

    aget-boolean v4, v3, v1

    or-int/2addr v4, v0

    aput-boolean v4, v3, v1

    .line 6
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oO:[Z

    xor-int/lit8 v4, v0, 0x1

    aput-boolean v4, v3, v1

    if-nez v0, :cond_1

    const-string v0, "DQsDBC0cAAYVNxULGR4KBS8bDRYaLxQGDRUD"

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0oOOo;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0oOOo;->OooOOoo()V

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->getRenderAssist(I)Lnet/huanci/paintlib/views/o0O0O0Oo;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/o0O0O0Oo;->OooOo0:Landroid/graphics/Rect;

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oO:[Z

    aget-boolean v3, v3, v1

    if-nez v3, :cond_3

    .line 12
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lnet/huanci/paintlib/manager/o000OOo;->OooO0Oo(Lnet/huanci/paintlib/model/DrawInfo;Landroid/graphics/Rect;)V

    .line 13
    :cond_3
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Z

    if-nez v0, :cond_4

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o00oO0o;->OooOOO0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPathNotMakeEixist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o00oO0o;->OooOOO0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPathNotMakeEixist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo000(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(ZZ)V

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4700(Lnet/huanci/paintlib/views/PaintView;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0o:[Z

    aget-boolean v0, v0, v1

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooOO0:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

    new-instance v3, Lnet/huanci/paintlib/views/o0O00OOO;

    invoke-direct {v3, v2, v0}, Lnet/huanci/paintlib/views/o0O00OOO;-><init>(Lnet/huanci/paintlib/views/PaintView$o00Oo00;Z)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
