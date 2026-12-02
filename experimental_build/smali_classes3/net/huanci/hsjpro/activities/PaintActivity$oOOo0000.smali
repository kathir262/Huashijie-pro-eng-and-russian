.class public final Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;
.super Ljava/lang/Object;
.source "PaintActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oOOo0000"
.end annotation


# instance fields
.field public final OooO00o:Lnet/huanci/paintlib/views/PaintView;

.field public final OooO0O0:Lnet/huanci/paintlib/model/DrawInfo;

.field public final OooO0OO:Z

.field public volatile OooO0Oo:Z

.field public OooO0o:I

.field public volatile OooO0o0:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f110456

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;->OooO0o:I

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;->OooO0O0:Lnet/huanci/paintlib/model/DrawInfo;

    .line 5
    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;->OooO0OO:Z

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;->OooO0Oo:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;->OooO0o0:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method
