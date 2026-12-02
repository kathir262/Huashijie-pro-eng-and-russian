.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o00O(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/lang/Runnable;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO;->OooO0oO:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO;->OooO0o:I

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MemberPayActivity;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO;->OooO0oO:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
