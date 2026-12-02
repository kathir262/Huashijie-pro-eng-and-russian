.class public final synthetic Lo00OoOoO/o0O0OOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcn/smssdk/EventHandler;


# direct methods
.method public synthetic constructor <init>(Lcn/smssdk/EventHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OoOoO/o0O0OOO0;->OooO0o:Lcn/smssdk/EventHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo00OoOoO/o0O0OOO0;->OooO0o:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0O0(Lcn/smssdk/EventHandler;)V

    return-void
.end method
