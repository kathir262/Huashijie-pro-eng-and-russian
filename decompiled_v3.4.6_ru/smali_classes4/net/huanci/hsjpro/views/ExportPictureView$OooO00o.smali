.class public Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;
.super Ljava/lang/Object;
.source "ExportPictureView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/ExportPictureView;->Ooooo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcn/sharesdk/framework/PlatformActionListener;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/ExportPictureView;Lcn/sharesdk/framework/PlatformActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lcn/sharesdk/framework/PlatformActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;ILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO(ILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V

    return-void
.end method

.method public static synthetic OooO0O0(Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;Lcn/sharesdk/framework/PlatformActionListener;)Lcn/sharesdk/framework/Platform;
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o0(Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;Lcn/sharesdk/framework/PlatformActionListener;)Lcn/sharesdk/framework/Platform;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;Ljava/util/concurrent/FutureTask;Ljava/lang/Thread;Landroid/os/Handler;IZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oo(Ljava/util/concurrent/FutureTask;Ljava/lang/Thread;Landroid/os/Handler;IZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V

    return-void
.end method

.method public static synthetic OooO0Oo()V
    .locals 0

    invoke-static {}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o()V

    return-void
.end method

.method public static synthetic OooO0o()V
    .locals 1

    const-string v0, "OxsLAhsBBlAWCRoGFRZPSTE+Olo="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0o0(Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;Lcn/sharesdk/framework/PlatformActionListener;)Lcn/sharesdk/framework/Platform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;->name:Ljava/lang/String;

    invoke-static {p0}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcn/sharesdk/framework/Platform;->setPlatformActionListener(Lcn/sharesdk/framework/PlatformActionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method private synthetic OooO0oO(ILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
    .locals 12

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    move-result-object v2

    const/4 v3, 0x2

    move v4, p1

    move-object v5, p2

    move v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-interface/range {v2 .. v11}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOoo0(IILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V

    :cond_0
    return-void
.end method

.method private synthetic OooO0oo(Ljava/util/concurrent/FutureTask;Ljava/lang/Thread;Landroid/os/Handler;IZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-wide/16 v2, 0x1388

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 1
    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v7}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/sharesdk/framework/Platform;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v2

    move v2, v4

    goto :goto_0

    :catch_0
    move v2, v5

    move-object v10, v6

    :goto_0
    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v0, v5}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->interrupt()V

    .line 4
    sget-object v0, Lo00Oo0Oo/o00Oo00;->OooO0o:Lo00Oo0Oo/o00Oo00;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {v4}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0oO(Z)Z

    .line 6
    new-instance v0, Lo00Oo0Oo/o00OOOO0;

    move-object v7, v0

    move-object/from16 v8, p0

    move/from16 v9, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    invoke-direct/range {v7 .. v16}, Lo00Oo0Oo/o00OOOO0;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;ILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v2}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v2, v0, v1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0oo(Lnet/huanci/hsjpro/views/ExportPictureView;J)J

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcn/sharesdk/onekeyshare/CustomerLogo;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/sharesdk/onekeyshare/CustomerLogo;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    move-result-object v1

    iget v2, p1, Lcn/sharesdk/onekeyshare/CustomerLogo;->target:I

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO0(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v3

    const/4 v4, 0x0

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO0O(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO(Lnet/huanci/hsjpro/views/ExportPictureView;)Z

    move-result v6

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOO0(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

    move-result-object v7

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->o000oOoO(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    move-result-object v8

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOOO(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v9

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOOo(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v10

    invoke-interface/range {v1 .. v10}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOoo0(IILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    if-eqz v0, :cond_4

    .line 10
    invoke-static {}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0o0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "OxsLAhsBBlAWCRoGFRZPSTE+Olo="

    .line 11
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO0O(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO0(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v6

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO(Lnet/huanci/hsjpro/views/ExportPictureView;)Z

    move-result v8

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->o000oOoO(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    move-result-object v10

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOOO(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v11

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOOo(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v12

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOO0(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

    move-result-object v9

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const v0, 0x7f1109ef

    .line 20
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 21
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0oO(Z)Z

    .line 23
    new-instance v3, Ljava/util/concurrent/FutureTask;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lcn/sharesdk/framework/PlatformActionListener;

    new-instance v2, Lo00Oo0Oo/o0oOO;

    invoke-direct {v2, p1, v1}, Lo00Oo0Oo/o0oOO;-><init>(Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;Lcn/sharesdk/framework/PlatformActionListener;)V

    invoke-direct {v3, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 24
    new-instance v4, Ljava/lang/Thread;

    const-string p1, "GxsLAhdCERwRHBUFAh9CDR8RDBYY"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 26
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 27
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lo00Oo0Oo/o00OOOOo;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, Lo00Oo0Oo/o00OOOOo;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;Ljava/util/concurrent/FutureTask;Ljava/lang/Thread;Landroid/os/Handler;IZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V

    const-string v1, "GxsLAhdCERwRHBUFAh9CFhEECxsPAg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 29
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcn/sharesdk/framework/Platform;

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    move-result-object v0

    const/4 v1, 0x2

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO0(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v2

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO0O(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO(Lnet/huanci/hsjpro/views/ExportPictureView;)Z

    move-result v5

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOO0(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

    move-result-object v6

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->o000oOoO(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    move-result-object v7

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOOO(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v8

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOOo(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v9

    invoke-interface/range {v0 .. v9}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOoo0(IILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V

    .line 32
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_0
    return-void
.end method
