.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000oo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO0O;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
