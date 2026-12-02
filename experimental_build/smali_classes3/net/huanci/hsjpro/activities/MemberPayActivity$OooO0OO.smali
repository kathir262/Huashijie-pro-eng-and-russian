.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000o00o(Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/webkit/WebView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0o:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Landroid/webkit/WebView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0o:Landroid/webkit/WebView;

    if-eq p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OO00(Lnet/huanci/hsjpro/activities/MemberPayActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    return-void
.end method
