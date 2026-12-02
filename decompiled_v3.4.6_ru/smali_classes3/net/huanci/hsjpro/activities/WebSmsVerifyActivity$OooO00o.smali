.class public Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;
.super Ljava/lang/Object;
.source "WebSmsVerifyActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000o0(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->ENTER_CODE:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_TO_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    .line 2
    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_PREVIOUS_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_PREVIOUS_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO0OO;->OooOOo0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Z

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O000(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Z)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    move-result-object v0

    sget-object v2, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;->WAITING_TO_SEND:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    if-ne v0, v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OoO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Z

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O000(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;Z)V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$Stage;

    move-result-object v0

    if-eq v0, v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000OoO(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;->o000O0O(Lnet/huanci/hsjpro/activities/WebSmsVerifyActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method
