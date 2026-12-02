.class public Lnet/huanci/hsjpro/views/ExportPictureView3;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "ExportPictureView3.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:I

.field public OooOo0:Landroid/view/View;

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Landroid/view/View;

.field public OooOo0o:Landroid/view/View;

.field public OooOoO:Z

.field public OooOoO0:Z

.field public OooOoOO:I

.field public OooOoo:I

.field public OooOoo0:I

.field public OooOooO:I

.field public OooOooo:Lo00o0Ooo/oo0O;

.field public Oooo:Landroid/widget/EditText;

.field public final Oooo0:Landroid/os/Handler;

.field public Oooo000:Lo00o0Ooo/oo0O$OooO0O0;

.field public Oooo00O:Ljava/util/concurrent/ExecutorService;

.field public Oooo00o:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public Oooo0O0:I

.field public Oooo0OO:Z

.field public Oooo0o:Landroid/view/View;

.field public Oooo0o0:Landroid/view/View;

.field public Oooo0oO:Landroid/widget/TextView;

.field public Oooo0oo:Landroid/widget/TextView;

.field public OoooO:I

.field public OoooO0:Landroid/widget/TextView;

.field public OoooO00:Landroid/widget/TextView;

.field public OoooO0O:Landroid/widget/TextView;

.field public OoooOO0:I

.field public o000oOoO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    .line 2
    sget v0, Lo00OoOOO/o0000O00;->OooOOOo:I

    iput v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo:I

    const/16 v0, 0x1e

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooO:I

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic Oooo(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooooo0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/views/ExportPictureView3;Landroid/view/View;ILo00o0Ooo/oo0O;IIIZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o00O0O(Landroid/view/View;ILo00o0Ooo/oo0O;IIIZ)V

    return-void
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView3;ZIIIILandroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Ooooooo(ZIIIILandroid/view/View;)V

    return-void
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/views/ExportPictureView3;Landroid/view/View;Lo00o0Ooo/oo0O;Lo00o0Ooo/oo0O$OooO0O0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooooo(Landroid/view/View;Lo00o0Ooo/oo0O;Lo00o0Ooo/oo0O$OooO0O0;)V

    return-void
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/views/ExportPictureView3;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooooO(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/views/ExportPictureView3;Landroid/view/View;ILo00o0Ooo/oo0O$OooO0O0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o0OoOo0(Landroid/view/View;ILo00o0Ooo/oo0O$OooO0O0;)V

    return-void
.end method

.method public static synthetic OoooO(Lnet/huanci/hsjpro/views/ExportPictureView3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o0OO00O(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/views/ExportPictureView3;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooooOo()Z

    move-result p0

    return p0
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView3;Lo00o0Ooo/oo0O;IIIZLandroid/view/View;I)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lnet/huanci/hsjpro/views/ExportPictureView3;->ooOO(Lo00o0Ooo/oo0O;IIIZLandroid/view/View;I)V

    return-void
.end method

.method public static synthetic OoooO0O(Lnet/huanci/hsjpro/views/ExportPictureView3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0OO:Z

    return p0
.end method

.method public static synthetic OoooOO0(Lnet/huanci/hsjpro/views/ExportPictureView3;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    return p0
.end method

.method public static synthetic OoooOOO(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OoooOOo(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OoooOo0(Lnet/huanci/hsjpro/views/ExportPictureView3;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo:I

    return p0
.end method

.method public static synthetic OoooOoO(Lnet/huanci/hsjpro/views/ExportPictureView3;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO:I

    return p0
.end method

.method public static synthetic OoooOoo(Lnet/huanci/hsjpro/views/ExportPictureView3;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOO0:I

    return p0
.end method

.method private synthetic Oooooo(Landroid/view/View;Lo00o0Ooo/oo0O;Lo00o0Ooo/oo0O$OooO0O0;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooooOO(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Lo00o0Ooo/oo0O;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o0OOO0o()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo:Landroid/widget/EditText;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setEnabled(Z)V

    if-nez p3, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0O:Landroid/widget/TextView;

    const p2, 0x7f1106c6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 6
    :cond_1
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0OO:Z

    const/4 p1, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo:Landroid/widget/EditText;

    iget-wide v1, p3, Lo00o0Ooo/oo0O$OooO0O0;->OooO0o0:D

    double-to-int v1, v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0OO:Z

    .line 9
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o0ooOoO(Lo00o0Ooo/oo0O$OooO0O0;)V

    return-void

    :catchall_0
    move-exception p2

    .line 10
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0OO:Z

    .line 11
    throw p2
.end method

.method public static synthetic Oooooo0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "OBoSFR45CBQVBzALABMNCBwZHBoPAw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic OoooooO(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooooOO(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0O:Landroid/widget/TextView;

    const v0, 0x7f1106c6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method private synthetic Ooooooo(ZIIIILandroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-static {p2}, Lo00o0Ooo/o00OO0OO;->OooO0O0(I)Lo00o0Ooo/oo0O;

    move-result-object p2

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p2, p3}, Lo00o0Ooo/o00OO0OO;->OooO0o0(II)Lo00o0Ooo/oo0O;

    move-result-object p2

    .line 3
    :goto_0
    invoke-virtual {p2, p4, p5}, Lo00o0Ooo/oo0O;->OooO0o0(II)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object p3

    .line 4
    invoke-static {p4, p5, p3, p1}, Lo00o0Ooo/o00OO0OO;->OooO0o(IILo00o0Ooo/oo0O$OooO0O0;Z)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object p1

    .line 5
    iget-object p3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0:Landroid/os/Handler;

    new-instance p4, Lo00Oo0Oo/o0;

    invoke-direct {p4, p0, p6, p2, p1}, Lo00Oo0Oo/o0;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView3;Landroid/view/View;Lo00o0Ooo/oo0O;Lo00o0Ooo/oo0O$OooO0O0;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 6
    :catch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0:Landroid/os/Handler;

    new-instance p2, Lo00Oo0Oo/oo00oO;

    invoke-direct {p2, p0, p6}, Lo00Oo0Oo/oo00oO;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView3;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public static synthetic o000oOoO(Lnet/huanci/hsjpro/views/ExportPictureView3;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    return p0
.end method

.method private synthetic o00O0O(Landroid/view/View;ILo00o0Ooo/oo0O;IIIZ)V
    .locals 12

    move-object v9, p0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooooOO(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v9, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0O0:I

    move v8, p2

    if-ne v8, v0, :cond_1

    iget-object v10, v9, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00O:Ljava/util/concurrent/ExecutorService;

    if-nez v10, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v11, Lo00Oo0Oo/o0O00000;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v0 .. v8}, Lo00Oo0Oo/o0O00000;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView3;Lo00o0Ooo/oo0O;IIIZLandroid/view/View;I)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v9, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00o:Ljava/util/concurrent/Future;

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic o0OoOo0(Landroid/view/View;ILo00o0Ooo/oo0O$OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooooOO(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0O0:I

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o0ooOoO(Lo00o0Ooo/oo0O$OooO0O0;)V

    :cond_0
    return-void
.end method

.method private synthetic ooOO(Lo00o0Ooo/oo0O;IIIZLandroid/view/View;I)V
    .locals 3

    int-to-double v0, p4

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3, v0, v1}, Lo00o0Ooo/oo0O;->OooO(IID)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object p1

    .line 2
    invoke-static {p2, p3, p1, p5}, Lo00o0Ooo/o00OO0OO;->OooO0o(IILo00o0Ooo/oo0O$OooO0O0;Z)Lo00o0Ooo/oo0O$OooO0O0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p3, 0x1

    if-le p4, p3, :cond_0

    if-eqz p2, :cond_0

    .line 3
    :try_start_1
    iget p3, p2, Lo00o0Ooo/oo0O$OooO0O0;->OooO0OO:I

    iget p4, p1, Lo00o0Ooo/oo0O$OooO0O0;->OooO0OO:I

    if-ne p3, p4, :cond_1

    iget p3, p2, Lo00o0Ooo/oo0O$OooO0O0;->OooO0Oo:I

    iget p1, p1, Lo00o0Ooo/oo0O$OooO0O0;->OooO0Oo:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p3, p1, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v2, p2

    .line 4
    :catch_1
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0:Landroid/os/Handler;

    new-instance p2, Lo00Oo0Oo/o0oOOo;

    invoke-direct {p2, p0, p6, p7, v2}, Lo00Oo0Oo/o0oOOo;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView3;Landroid/view/View;ILo00o0Ooo/oo0O$OooO0O0;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public OooOoO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ooooo00()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO00:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo:Landroid/widget/EditText;

    new-instance v1, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView3;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_0
    return-void
.end method

.method public final Ooooo0o(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0601ee

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v1, 0x7f040349

    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOO0:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oO:Landroid/widget/TextView;

    const v1, 0x7f1106c2

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget v4, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oo:Landroid/widget/TextView;

    const v1, 0x7f1106c1

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooooOo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o00Oo0(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo:Landroid/widget/EditText;

    const-string v0, "WQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final OooooO0(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f090458

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOO:Landroid/view/View;

    const v0, 0x7f0903af

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOO:Landroid/view/View;

    const v0, 0x7f0903a9

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOo:Landroid/view/View;

    const v0, 0x7f0903ab

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo0:Landroid/view/View;

    const v0, 0x7f0903ad

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo:Landroid/view/View;

    const v0, 0x7f0903aa

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOoo:Landroid/view/View;

    const v0, 0x7f0903ac

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo00:Landroid/view/View;

    const v0, 0x7f0903ae

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0:Landroid/view/View;

    const v0, 0x7f0901a3

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0O:Landroid/view/View;

    const v0, 0x7f0901a4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0o:Landroid/view/View;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOoo:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_0
    const v0, 0x7f09045d

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOO0:Landroid/view/View;

    const v0, 0x7f090b65

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o0:Landroid/view/View;

    const v0, 0x7f090110

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o:Landroid/view/View;

    const v0, 0x7f0906a8

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oO:Landroid/widget/TextView;

    const v0, 0x7f0904ed

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oo:Landroid/widget/TextView;

    const v0, 0x7f090111

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo:Landroid/widget/EditText;

    const v0, 0x7f090a0a

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO00:Landroid/widget/TextView;

    const v0, 0x7f0909fd

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0:Landroid/widget/TextView;

    const v0, 0x7f09045e

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0O:Landroid/widget/TextView;

    const v2, 0x7f1102e3

    .line 33
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    sget v5, Lo00OoOOO/o0000O00;->OooOOOO:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget v5, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooooOo()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f090467

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f1106c3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo:Landroid/widget/EditText;

    new-array v2, v7, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v6

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    .line 38
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    .line 39
    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO:Z

    if-eqz v2, :cond_2

    .line 40
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOO0:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOO:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v3, 0x7f0403b5

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOOo:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo0:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOo:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 45
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOOO:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o0:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v3, 0x7f04003f

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v6, v7, v2}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v3, 0x7f0404e8

    invoke-static {v2, v3}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v2, 0x7f0403c9

    invoke-static {v1, v2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final OooooOO(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final OooooOo()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO:Z

    if-nez v0, :cond_1

    iget v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o00Oo0(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Lo00o0Ooo/oo0O;

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo000:Lo00o0Ooo/oo0O$OooO0O0;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o0ooOO0(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0O:Landroid/widget/TextView;

    const v2, 0x7f1106c5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget v6, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo:I

    .line 7
    iget v7, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooO:I

    .line 8
    iget v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v5, v1

    .line 9
    iget v8, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    iget v9, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    .line 10
    sget-object v0, Lo00Oo0Oo/o0O000;->OooO0o:Lo00Oo0Oo/o0O000;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00O:Ljava/util/concurrent/ExecutorService;

    .line 11
    new-instance v1, Lo00Oo0Oo/o0O0000O;

    move-object v3, v1

    move-object v4, p0

    move-object v10, p1

    invoke-direct/range {v3 .. v10}, Lo00Oo0Oo/o0O0000O;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView3;ZIIIILandroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o00Ooo(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    return-void
.end method

.method public o00o0O(Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->o000oOoO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    return-void
.end method

.method public o00oO0O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo:I

    return-void
.end method

.method public o00oO0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO0:Z

    return-void
.end method

.method public o00ooo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO:Z

    return-void
.end method

.method public final o0OO00O(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0O0:I

    const/4 v1, 0x1

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0O0:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00o:Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo000:Lo00o0Ooo/oo0O$OooO0O0;

    .line 5
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o0ooOO0(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oO:Landroid/widget/TextView;

    iget v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oo:Landroid/widget/TextView;

    iget v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oO:Landroid/widget/TextView;

    const v0, 0x7f1106c2

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    iget v4, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    int-to-long v6, v4

    int-to-long v10, v9

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oo:Landroid/widget/TextView;

    const v0, 0x7f1106c1

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    iget v4, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    int-to-long v6, v4

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ge v9, v1, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object v6, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Lo00o0Ooo/oo0O;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    .line 13
    iget v7, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    iget v8, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    .line 14
    iget p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo:I

    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    move v10, v1

    goto :goto_0

    :cond_2
    move v10, v2

    :goto_0
    if-eqz v6, :cond_3

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00O:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0:Landroid/os/Handler;

    new-instance v0, Lo00Oo0Oo/o0O0o;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lo00Oo0Oo/o0O0o;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView3;Landroid/view/View;ILo00o0Ooo/oo0O;IIIZ)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final o0OOO0o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0O:Landroid/widget/TextView;

    const v1, 0x7f1106c4

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Lo00o0Ooo/oo0O;

    iget v3, v3, Lo00o0Ooo/oo0O;->OooO00o:I

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Lo00o0Ooo/oo0O;

    iget v3, v3, Lo00o0Ooo/oo0O;->OooO0O0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Lo00o0Ooo/oo0O;

    iget v3, v3, Lo00o0Ooo/oo0O;->OooO0OO:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Lo00o0Ooo/oo0O;

    iget v3, v3, Lo00o0Ooo/oo0O;->OooO0Oo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Lo00o0Ooo/oo0O;

    iget v3, v3, Lo00o0Ooo/oo0O;->OooO0o0:I

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooo:Lo00o0Ooo/oo0O;

    iget v3, v3, Lo00o0Ooo/oo0O;->OooO0o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v2, v4

    .line 4
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o0ooOO0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooO0:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public o0ooOOo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOooO:I

    return-void
.end method

.method public final o0ooOoO(Lo00o0Ooo/oo0O$OooO0O0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo000:Lo00o0Ooo/oo0O$OooO0O0;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o0OOO0o()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oO:Landroid/widget/TextView;

    const v1, 0x7f1106c2

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget v4, p1, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oo:Landroid/widget/TextView;

    const v1, 0x7f1106c1

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    iget p1, p1, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v5

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oO:Landroid/widget/TextView;

    iget v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOO0:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oo:Landroid/widget/TextView;

    iget v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OoooOO0:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/views/ExportPictureView3;->o0ooOO0(Z)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->o000oOoO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOoO0()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    .line 4
    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 5
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_d3_720:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    const v3, 0x7f0903af

    if-eq p1, v3, :cond_2

    const v3, 0x7f0903a9

    if-ne p1, v3, :cond_0

    .line 6
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_d3_1080:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    goto :goto_0

    :cond_0
    const v3, 0x7f0903ab

    if-ne p1, v3, :cond_1

    .line 7
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_d3_2k:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    goto :goto_0

    :cond_1
    const v3, 0x7f0903ad

    if-ne p1, v3, :cond_2

    .line 8
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_d3_4k:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    :cond_2
    :goto_0
    move v7, v0

    move v8, v1

    move-object v6, v2

    move p1, v4

    move v3, p1

    goto/16 :goto_4

    .line 9
    :cond_3
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->origin:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    const v5, 0x7f0909fd

    if-ne p1, v5, :cond_9

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooooOo()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo000:Lo00o0Ooo/oo0O$OooO0O0;

    if-nez p1, :cond_4

    return-void

    .line 12
    :cond_4
    iget v0, p1, Lo00o0Ooo/oo0O$OooO0O0;->OooO00o:I

    .line 13
    iget v1, p1, Lo00o0Ooo/oo0O$OooO0O0;->OooO0O0:I

    .line 14
    sget-object v2, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_self_defined:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    goto :goto_0

    :cond_5
    const p1, 0x7f1108e9

    .line 15
    :try_start_0
    iget-object v5, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 16
    iget-object v5, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_6
    move v5, v4

    :goto_1
    int-to-long v5, v5

    .line 17
    iget v7, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoOO:I

    int-to-long v7, v7

    mul-long/2addr v7, v5

    .line 18
    iget v9, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo0:I

    int-to-long v9, v9

    mul-long/2addr v5, v9

    .line 19
    iget v9, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo:I

    int-to-long v10, v9

    cmp-long v10, v7, v10

    if-gtz v10, :cond_8

    sget v10, Lo00OoOOO/o0000O00;->OooOOOO:I

    int-to-long v11, v10

    cmp-long v11, v7, v11

    if-ltz v11, :cond_8

    int-to-long v11, v9

    cmp-long v9, v5, v11

    if-gtz v9, :cond_8

    int-to-long v9, v10

    cmp-long v9, v5, v9

    if-gez v9, :cond_7

    goto :goto_2

    :cond_7
    long-to-int v0, v7

    long-to-int v1, v5

    .line 20
    sget-object p1, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_self_defined:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    move-object v2, p1

    move v3, v4

    goto :goto_3

    .line 21
    :cond_8
    :goto_2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v3

    goto :goto_3

    .line 22
    :catch_0
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    move v7, v0

    move v8, v1

    move-object v6, v2

    move p1, v3

    goto :goto_4

    :cond_9
    :goto_3
    move v7, v0

    move v8, v1

    move-object v6, v2

    move p1, v4

    .line 23
    :goto_4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->o000oOoO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    .line 24
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooooOo()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->o000oOoO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    iget v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo:I

    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo000:Lo00o0Ooo/oo0O$OooO0O0;

    invoke-interface {v0, v1, v2}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->Oooo00o(ILo00o0Ooo/oo0O$OooO0O0;)V

    goto :goto_5

    .line 26
    :cond_a
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->o000oOoO:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    iget v5, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOo:I

    iget-boolean v9, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoO0:Z

    invoke-interface/range {v4 .. v9}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOO0O(ILnet/huanci/paintlib/enums/ExportPictureSizeType;IIZ)V

    goto :goto_5

    :cond_b
    if-eqz p1, :cond_c

    .line 27
    invoke-interface {v0}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOoO0()V

    :cond_c
    :goto_5
    if-eqz p1, :cond_d

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_d
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p3, 0x7f0c02c3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOooO(Landroid/view/Window;Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooooO0(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Ooooo00()V

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Ooooo0o(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0O0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0O0:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00O:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 5
    iput-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00O:Ljava/util/concurrent/ExecutorService;

    .line 6
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOo0O()I

    move-result v1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public oo000o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3;->OooOoo:I

    return-void
.end method
