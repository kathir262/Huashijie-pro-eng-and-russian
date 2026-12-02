.class public final synthetic Lo00Oo0Oo/o0O00O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/OutCloseView;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Z

.field public final synthetic OooO0Oo:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/views/OutCloseView;IZLandroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00Oo0Oo/o0O00O;->OooO00o:Lnet/huanci/hsjpro/views/OutCloseView;

    iput p2, p0, Lo00Oo0Oo/o0O00O;->OooO0O0:I

    iput-boolean p3, p0, Lo00Oo0Oo/o0O00O;->OooO0OO:Z

    iput-object p4, p0, Lo00Oo0Oo/o0O00O;->OooO0Oo:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lo00Oo0Oo/o0O00O;->OooO00o:Lnet/huanci/hsjpro/views/OutCloseView;

    iget v1, p0, Lo00Oo0Oo/o0O00O;->OooO0O0:I

    iget-boolean v2, p0, Lo00Oo0Oo/o0O00O;->OooO0OO:Z

    iget-object v3, p0, Lo00Oo0Oo/o0O00O;->OooO0Oo:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3, p1}, Lnet/huanci/hsjpro/views/OutCloseView;->OooO0O0(Lnet/huanci/hsjpro/views/OutCloseView;IZLandroid/widget/LinearLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
