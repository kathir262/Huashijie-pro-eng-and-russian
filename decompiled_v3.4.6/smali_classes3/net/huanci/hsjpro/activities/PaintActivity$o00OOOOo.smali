.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OOOOo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->onBackPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:[Z

.field public final synthetic OooO0oo:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Z[ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOOOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOOOo;->OooO0o:Z

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOOOo;->OooO0oO:[Z

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOOOo;->OooO0oo:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOOOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOOOo;->OooO0o:Z

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOOOo;->OooO0oO:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00(Lnet/huanci/hsjpro/activities/PaintActivity;ZZ)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOOOo;->OooO0oo:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
