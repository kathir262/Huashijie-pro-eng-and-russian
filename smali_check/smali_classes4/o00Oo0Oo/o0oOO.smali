.class public final synthetic Lo00Oo0Oo/o0oOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic OooO0o:Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

.field public final synthetic OooO0oO:Lcn/sharesdk/framework/PlatformActionListener;


# direct methods
.method public synthetic constructor <init>(Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;Lcn/sharesdk/framework/PlatformActionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00Oo0Oo/o0oOO;->OooO0o:Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    iput-object p2, p0, Lo00Oo0Oo/o0oOO;->OooO0oO:Lcn/sharesdk/framework/PlatformActionListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo00Oo0Oo/o0oOO;->OooO0o:Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    iget-object v1, p0, Lo00Oo0Oo/o0oOO;->OooO0oO:Lcn/sharesdk/framework/PlatformActionListener;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0O0(Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;Lcn/sharesdk/framework/PlatformActionListener;)Lcn/sharesdk/framework/Platform;

    move-result-object v0

    return-object v0
.end method
