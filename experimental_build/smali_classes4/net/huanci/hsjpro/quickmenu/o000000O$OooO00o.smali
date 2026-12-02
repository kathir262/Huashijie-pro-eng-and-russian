.class public Lnet/huanci/hsjpro/quickmenu/o000000O$OooO00o;
.super Ljava/lang/Object;
.source "QuickMenuDialog.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-static {v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOoo(Lnet/huanci/hsjpro/quickmenu/o000000O;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-static {v0}, Lnet/huanci/hsjpro/quickmenu/o000000O;->OooOooO(Lnet/huanci/hsjpro/quickmenu/o000000O;)V

    const/4 v0, 0x0

    return v0
.end method
