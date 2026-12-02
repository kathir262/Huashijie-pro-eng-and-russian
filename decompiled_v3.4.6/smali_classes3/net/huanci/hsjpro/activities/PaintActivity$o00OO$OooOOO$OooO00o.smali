.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isDisposing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->cancelGetColor(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method
