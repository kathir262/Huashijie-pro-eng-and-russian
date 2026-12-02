.class public final synthetic Lo00OoOoO/o0O0O0o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcn/smssdk/EventHandler;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcn/smssdk/EventHandler;Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OoOoO/o0O0O0o0;->OooO0o:Lcn/smssdk/EventHandler;

    iput-object p2, p0, Lo00OoOoO/o0O0O0o0;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo00OoOoO/o0O0O0o0;->OooO0o:Lcn/smssdk/EventHandler;

    iget-object v1, p0, Lo00OoOoO/o0O0O0o0;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO00o(Lcn/smssdk/EventHandler;Lnet/huanci/hsjpro/activities/BaseActivity;)V

    return-void
.end method
