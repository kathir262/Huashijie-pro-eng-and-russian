.class public final synthetic Lo00OoOoO/o0O0OOOo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcn/smssdk/EventHandler;

.field public final synthetic OooO0oO:Ljava/lang/Runnable;

.field public final synthetic OooO0oo:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcn/smssdk/EventHandler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OoOoO/o0O0OOOo;->OooO0o:Lcn/smssdk/EventHandler;

    iput-object p2, p0, Lo00OoOoO/o0O0OOOo;->OooO0oO:Ljava/lang/Runnable;

    iput-object p3, p0, Lo00OoOoO/o0O0OOOo;->OooO0oo:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo00OoOoO/o0O0OOOo;->OooO0o:Lcn/smssdk/EventHandler;

    iget-object v1, p0, Lo00OoOoO/o0O0OOOo;->OooO0oO:Ljava/lang/Runnable;

    iget-object v2, p0, Lo00OoOoO/o0O0OOOo;->OooO0oo:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0OO(Lcn/smssdk/EventHandler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
