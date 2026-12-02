.class public Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0O0(Landroid/graphics/Bitmap;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

.field public final synthetic OooO0o:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o000O00;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    iput p3, p0, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0oO:I

    iput p4, p0, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/paintlib/views/PaintView$o0O00000;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0, p1}, Lnet/huanci/paintlib/views/PaintView$o0O00000;->OooO00o(I)V

    :cond_0
    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0oO(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooOO0O(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooOO0o(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0oo(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;Lnet/huanci/paintlib/views/PaintView$o0O00000;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooOO0(Lnet/huanci/paintlib/views/PaintView$o0O00000;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/paintlib/views/PaintView$o0O00000;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO(Lnet/huanci/paintlib/views/PaintView$o0O00000;I)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x12b

    .line 1
    invoke-interface {p0, v0}, Lnet/huanci/paintlib/views/PaintView$o0O00000;->OooO00o(I)V

    .line 2
    invoke-interface {p0}, Lnet/huanci/paintlib/views/PaintView$o0O00000;->OooO0OO()V

    :cond_0
    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Lnet/huanci/paintlib/views/PaintView$o0O00000;->OooO00o(I)V

    :cond_0
    return-void
.end method

.method private synthetic OooOO0(Lnet/huanci/paintlib/views/PaintView$o0O00000;ILjava/lang/String;I)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    const/16 v1, 0xb

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    .line 3
    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-interface {v0, v1, p2, v2, p3}, Lo00o00O0/OooO0O0;->OooO00o(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p4, :cond_1

    .line 5
    invoke-interface {p1}, Lnet/huanci/paintlib/views/PaintView$o0O00000;->OooO0O0()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, p4}, Lnet/huanci/paintlib/views/PaintView$o0O00000;->OooO00o(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic OooOO0O(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0xc7

    .line 1
    invoke-interface {p0, v0}, Lnet/huanci/paintlib/views/PaintView$o0O00000;->OooO00o(I)V

    :cond_0
    return-void
.end method

.method public static synthetic OooOO0o(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Lnet/huanci/paintlib/views/PaintView$o0O00000;->OooO0OO()V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v7, p0

    .line 1
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4100(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v1

    const/16 v2, 0xb

    if-eqz v1, :cond_38

    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->canSaveDraftContent()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_14

    .line 2
    :cond_0
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12202(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 3
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    const/4 v9, 0x1

    invoke-static {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12302(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 4
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/manager/ReplayManager;->o000Oo(Z)V

    .line 6
    :cond_1
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooOO0O;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooOO0O;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/OooOO0O;->OooOo0o()V

    .line 8
    :cond_2
    sget-object v10, Lnet/huanci/paintlib/manager/OooOO0O;->OooOOO0:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    const-string v1, "GxIcFS0NBBcZBg=="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 10
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->o0000oo()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v2, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o$OooO00o;

    invoke-direct {v2, v7, v7}, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_11

    :cond_4
    :goto_0
    const/4 v11, 0x0

    .line 12
    :try_start_1
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v1

    if-nez v1, :cond_b

    .line 13
    sget v1, Lnet/huanci/paintlib/R$string;->cancel_save_draft:I

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 14
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    new-instance v3, Lnet/huanci/paintlib/views/o0O00;

    invoke-direct {v3, v1}, Lnet/huanci/paintlib/views/o0O00;-><init>(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v1, "Dx8DHgQODRkU"

    .line 15
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12602(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 17
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_5

    .line 18
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    :cond_5
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    new-instance v3, Lnet/huanci/paintlib/views/o0O000o0;

    invoke-direct {v3, v1}, Lnet/huanci/paintlib/views/o0O000o0;-><init>(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12302(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 21
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-boolean v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0O0:Z

    if-nez v2, :cond_9

    .line 22
    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 23
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 24
    instance-of v3, v2, Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    if-eqz v3, :cond_7

    .line 25
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    check-cast v2, Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/views/PaintView;->addPaintData(Lnet/huanci/paintlib/views/PaintView$o0O00o0;)Z

    goto :goto_1

    .line 26
    :cond_7
    instance-of v3, v2, Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;

    if-eqz v3, :cond_6

    .line 27
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    check-cast v2, Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/views/PaintView;->addPaintData(Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;)Z

    goto :goto_1

    .line 28
    :cond_8
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 29
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12202(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 30
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->addAllPaintDataReceiveWhenNotReady(Z)V

    .line 31
    :cond_9
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 32
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/manager/ReplayManager;->o000Oo(Z)V

    .line 33
    :cond_a
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12902(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 34
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v11}, Lnet/huanci/paintlib/views/PaintView;->access$13002(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)Ljava/lang/String;

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 35
    :cond_b
    :try_start_3
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$7600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooooo()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->isCoverSaved()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    move/from16 v19, v8

    goto :goto_3

    :cond_d
    :goto_2
    move/from16 v19, v9

    .line 36
    :goto_3
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/model/DrawInfo;->setCoverSaved(Z)V

    .line 37
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v12

    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v13, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget v14, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0oO:I

    iget v15, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0oo:I

    iget-boolean v3, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0O0:Z

    iget-boolean v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0OO:Z

    const/16 v18, 0x1

    invoke-static {v13}, Lnet/huanci/paintlib/views/PaintView;->access$12500(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v20

    move/from16 v16, v3

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v20}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo000(Lnet/huanci/paintlib/views/PaintView;IIZZIZZ)I

    move-result v1

    if-eqz v1, :cond_15

    .line 38
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3, v8}, Lnet/huanci/paintlib/model/DrawInfo;->setCoverSaved(Z)V

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GBIDHgYLAAQvDhIDHA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v3

    const/16 v4, 0x450

    iget-object v5, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    .line 41
    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "GxIcFSAKFU0="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 42
    invoke-interface {v3, v2, v4, v5, v6}, Lo00o00O0/OooO0O0;->OooO00o(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    new-instance v4, Lnet/huanci/paintlib/views/o0OoO00O;

    invoke-direct {v4, v2, v1}, Lnet/huanci/paintlib/views/o0OoO00O;-><init>(Lnet/huanci/paintlib/views/PaintView$o0O00000;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x4

    if-lt v1, v2, :cond_e

    .line 44
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 45
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/manager/ReplayManager;->o000OO00(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :cond_e
    :try_start_4
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12602(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 47
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_f

    .line 48
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    :cond_f
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    new-instance v3, Lnet/huanci/paintlib/views/o0O000o0;

    invoke-direct {v3, v1}, Lnet/huanci/paintlib/views/o0O000o0;-><init>(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12302(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 51
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-boolean v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0O0:Z

    if-nez v2, :cond_13

    .line 52
    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    .line 53
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 54
    instance-of v3, v2, Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    if-eqz v3, :cond_11

    .line 55
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    check-cast v2, Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/views/PaintView;->addPaintData(Lnet/huanci/paintlib/views/PaintView$o0O00o0;)Z

    goto :goto_4

    .line 56
    :cond_11
    instance-of v3, v2, Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;

    if-eqz v3, :cond_10

    .line 57
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    check-cast v2, Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/views/PaintView;->addPaintData(Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;)Z

    goto :goto_4

    .line 58
    :cond_12
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 59
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12202(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 60
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->addAllPaintDataReceiveWhenNotReady(Z)V

    .line 61
    :cond_13
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 62
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/manager/ReplayManager;->o000Oo(Z)V

    .line 63
    :cond_14
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12902(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 64
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v11}, Lnet/huanci/paintlib/views/PaintView;->access$13002(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)Ljava/lang/String;

    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    .line 65
    :cond_15
    :try_start_5
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 66
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/manager/ReplayManager;->o000OO00(I)V

    .line 67
    :cond_16
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget v2, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->getRenderAssist(I)Lnet/huanci/paintlib/views/o0O0O0Oo;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/o0O0O0Oo;->OooOo0:Landroid/graphics/Rect;

    .line 68
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/o000OOo;->OooO0o0()V

    .line 69
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-boolean v3, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0OO:Z

    if-nez v3, :cond_17

    move v4, v9

    goto :goto_5

    :cond_17
    move v4, v8

    :goto_5
    const/16 v5, 0x44d

    if-eqz v3, :cond_1e

    .line 70
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_1a

    .line 71
    :try_start_6
    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    invoke-virtual {v2, v9}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    const/16 v6, 0x48

    const/16 v12, 0x5f

    invoke-static {v2, v3, v8, v6, v12}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0o(Ljava/lang/String;Landroid/graphics/Bitmap;ZII)Z

    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_6
    move-object v2, v0

    .line 72
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CxwcFQAwEhEGDSwMERsDBBRK"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    :goto_7
    if-nez v4, :cond_18

    const-string v2, "CxwcFQBPFgIZHBZKFhMGDQ=="

    .line 73
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 74
    :cond_18
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0oOOo;

    if-eqz v2, :cond_19

    .line 75
    invoke-interface {v2}, Lnet/huanci/paintlib/views/PaintView$o0oOOo;->OooOOoo()V

    .line 76
    :cond_19
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :cond_1a
    const-string v2, "CxIaBAcdBC8TBwUPAi0JABkcDRc="

    .line 77
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 78
    :goto_8
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12602(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 79
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v12

    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$5100(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO;

    move-result-object v13

    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$12700(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/OooO0OO;

    move-result-object v14

    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v16

    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1900(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v17

    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v18

    const/16 v19, 0x0

    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->mAnimMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    const/16 v21, 0x0

    move-object v15, v1

    move-object/from16 v20, v2

    invoke-virtual/range {v12 .. v21}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00o(Lnet/huanci/paintlib/views/OooO;Lo00o00/OooO0OO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;IILjava/util/concurrent/atomic/AtomicBoolean;Lnet/huanci/paintlib/anim/model/AnimController;Z)I

    move-result v2

    .line 80
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12602(Lnet/huanci/paintlib/views/PaintView;Z)Z

    if-eqz v2, :cond_1c

    if-ne v2, v9, :cond_1b

    const-string v3, "jejUlcPth+XAjv7ElM3yhN3ojdfbmMbKjsz8jejKlMrVic/ggNLmlfTqhN3ojMvnmMTcgvDyjfzFlMnKhtj9jePkmfXih+bAjcP3mN36gvDy"

    .line 81
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    .line 82
    :cond_1b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lnet/huanci/paintlib/R$string;->save_failed_error_code:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 83
    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BBITFQAcPhYRAR8="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    const/16 v5, 0x44f

    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "DQEYMx0LBE0="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move v12, v2

    goto :goto_a

    .line 85
    :cond_1c
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-boolean v3, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0Oo:Z

    if-eqz v3, :cond_1e

    .line 86
    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$12800(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v2

    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/manager/o000OOo;->OooO0oo(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0oOOo;

    if-eqz v2, :cond_1d

    .line 87
    invoke-interface {v2}, Lnet/huanci/paintlib/views/PaintView$o0oOOo;->OoooO0()V

    const-string v2, "GhYZBB0dBAAfAR0eLxQOCBw="

    .line 88
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 89
    :cond_1d
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$7600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/manager/OooO0O0;->o000OO00(Z)V

    :cond_1e
    move v12, v8

    move-object v3, v11

    move-object v6, v3

    :goto_a
    if-nez v12, :cond_20

    .line 90
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/DrawInfo;->setCoverSaved(Z)V

    .line 91
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-boolean v4, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0OO:Z

    if-eqz v4, :cond_1f

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooOO0O;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 92
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooOO0O;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/OooOO0O;->OooOoO()V

    .line 93
    :cond_1f
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v2

    iget-object v4, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lnet/huanci/paintlib/manager/o000OOo;->OooO0Oo(Lnet/huanci/paintlib/model/DrawInfo;Landroid/graphics/Rect;)V

    goto :goto_b

    .line 94
    :cond_20
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/DrawInfo;->setCoverSaved(Z)V

    .line 95
    :goto_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 96
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12900(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lnet/huanci/paintlib/R$string;->backup_failed_error_code:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "UlM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 98
    :cond_21
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HVMZEQQKQRQCCRUeUBQOCBwVDF9K"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/manager/oo000o;->OooO(Ljava/lang/String;)V

    .line 99
    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v3, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_d

    .line 100
    :cond_22
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12900(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 101
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-static {}, Lnet/huanci/paintlib/model/DrawInfo;->newFolderName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$13000(Lnet/huanci/paintlib/views/PaintView;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnet/huanci/paintlib/model/DrawInfo;->saveAs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 102
    sget v1, Lnet/huanci/paintlib/R$string;->backup_success:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_c

    .line 103
    :cond_23
    sget v1, Lnet/huanci/paintlib/R$string;->backup_failed_error_code:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 104
    :cond_24
    :goto_c
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object v1

    const-string v2, "HVMZEQQKQRQCCRUeUBEADAAcDQcP"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/manager/oo000o;->OooO(Ljava/lang/String;)V

    .line 105
    :goto_d
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v13, v2, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v3, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    new-instance v14, Lnet/huanci/paintlib/views/o0O000O;

    move-object v1, v14

    move-object/from16 v2, p0

    move v4, v5

    move-object v5, v6

    move v6, v12

    invoke-direct/range {v1 .. v6}, Lnet/huanci/paintlib/views/o0O000O;-><init>(Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;Lnet/huanci/paintlib/views/PaintView$o0O00000;ILjava/lang/String;I)V

    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v12, :cond_25

    .line 106
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v8}, Lnet/huanci/paintlib/views/PaintView;->access$13200(Lnet/huanci/paintlib/views/PaintView;Z)I

    move-result v2

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$13102(Lnet/huanci/paintlib/views/PaintView;I)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 107
    :cond_25
    :try_start_8
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12602(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 108
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_26

    .line 109
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    :cond_26
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    new-instance v3, Lnet/huanci/paintlib/views/o0O000o0;

    invoke-direct {v3, v1}, Lnet/huanci/paintlib/views/o0O000o0;-><init>(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12302(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 112
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-boolean v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0O0:Z

    if-nez v2, :cond_2a

    .line 113
    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    .line 114
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 115
    instance-of v3, v2, Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    if-eqz v3, :cond_28

    .line 116
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    check-cast v2, Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/views/PaintView;->addPaintData(Lnet/huanci/paintlib/views/PaintView$o0O00o0;)Z

    goto :goto_e

    .line 117
    :cond_28
    instance-of v3, v2, Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;

    if-eqz v3, :cond_27

    .line 118
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    check-cast v2, Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/views/PaintView;->addPaintData(Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;)Z

    goto :goto_e

    .line 119
    :cond_29
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 120
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12202(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 121
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->addAllPaintDataReceiveWhenNotReady(Z)V

    .line 122
    :cond_2a
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 123
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/manager/ReplayManager;->o000Oo(Z)V

    .line 124
    :cond_2b
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12902(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 125
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    :goto_f
    invoke-static {v1, v11}, Lnet/huanci/paintlib/views/PaintView;->access$13002(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_12

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 126
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 127
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object v2

    const-string v3, "HVMZEQQKQRQCCRUeUBcXAhUAHBoFHg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/manager/oo000o;->OooO(Ljava/lang/String;)V

    .line 128
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/model/DrawInfo;->setCoverSaved(Z)V

    .line 129
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v2

    invoke-interface {v2}, Lo00o00O0/OooO0O0;->Oooo0oo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo000Oo/OooOo00;->OooO00o(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DQEYHwBV"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 131
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    new-instance v3, Lnet/huanci/paintlib/views/o0O000Oo;

    invoke-direct {v3, v1}, Lnet/huanci/paintlib/views/o0O000Oo;-><init>(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 132
    :try_start_a
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12602(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 133
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 134
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 135
    :cond_2c
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    new-instance v3, Lnet/huanci/paintlib/views/o0O000o0;

    invoke-direct {v3, v1}, Lnet/huanci/paintlib/views/o0O000o0;-><init>(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12302(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 137
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-boolean v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0O0:Z

    if-nez v2, :cond_30

    .line 138
    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    .line 139
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 140
    instance-of v3, v2, Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    if-eqz v3, :cond_2e

    .line 141
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    check-cast v2, Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/views/PaintView;->addPaintData(Lnet/huanci/paintlib/views/PaintView$o0O00o0;)Z

    goto :goto_10

    .line 142
    :cond_2e
    instance-of v3, v2, Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;

    if-eqz v3, :cond_2d

    .line 143
    iget-object v3, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    check-cast v2, Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/views/PaintView;->addPaintData(Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;)Z

    goto :goto_10

    .line 144
    :cond_2f
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 145
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12202(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 146
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/views/PaintView;->addAllPaintDataReceiveWhenNotReady(Z)V

    .line 147
    :cond_30
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    if-eqz v1, :cond_31

    .line 148
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/manager/ReplayManager;->o000Oo(Z)V

    .line 149
    :cond_31
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12902(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 150
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    goto/16 :goto_f

    .line 151
    :goto_11
    monitor-exit v10

    return-void

    .line 152
    :goto_12
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12602(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 153
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_32

    .line 154
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 155
    :cond_32
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v3, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    new-instance v4, Lnet/huanci/paintlib/views/o0O000o0;

    invoke-direct {v4, v2}, Lnet/huanci/paintlib/views/o0O000o0;-><init>(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 156
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12302(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 157
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-boolean v3, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0O0:Z

    if-nez v3, :cond_36

    .line 158
    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    .line 159
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 160
    instance-of v4, v3, Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    if-eqz v4, :cond_34

    .line 161
    iget-object v4, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    check-cast v3, Lnet/huanci/paintlib/views/PaintView$o0O00o0;

    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/views/PaintView;->addPaintData(Lnet/huanci/paintlib/views/PaintView$o0O00o0;)Z

    goto :goto_13

    .line 162
    :cond_34
    instance-of v4, v3, Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;

    if-eqz v4, :cond_33

    .line 163
    iget-object v4, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    check-cast v3, Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;

    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/views/PaintView;->addPaintData(Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;)Z

    goto :goto_13

    .line 164
    :cond_35
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$13300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 165
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2, v9}, Lnet/huanci/paintlib/views/PaintView;->access$12202(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 166
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v2, v9}, Lnet/huanci/paintlib/views/PaintView;->addAllPaintDataReceiveWhenNotReady(Z)V

    .line 167
    :cond_36
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 168
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v2

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/manager/ReplayManager;->o000Oo(Z)V

    .line 169
    :cond_37
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2, v8}, Lnet/huanci/paintlib/views/PaintView;->access$12902(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 170
    iget-object v2, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2, v11}, Lnet/huanci/paintlib/views/PaintView;->access$13002(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    throw v1

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 172
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v1

    .line 173
    :cond_38
    :goto_14
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_39

    .line 174
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 175
    :cond_39
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    if-eqz v1, :cond_3a

    .line 176
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    const/16 v3, 0x44e

    iget-object v4, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    .line 177
    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CxIEBhMcQR4fHFMDHhsbCBEcAQkPFA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 178
    invoke-interface {v1, v2, v3, v4, v5}, Lo00o00O0/OooO0O0;->OooO00o(IILjava/lang/String;Ljava/lang/String;)V

    .line 179
    :cond_3a
    iget-object v1, v7, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00;

    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    new-instance v3, Lnet/huanci/paintlib/views/o0OoOoOo;

    invoke-direct {v3, v1}, Lnet/huanci/paintlib/views/o0OoOoOo;-><init>(Lnet/huanci/paintlib/views/PaintView$o0O00000;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
