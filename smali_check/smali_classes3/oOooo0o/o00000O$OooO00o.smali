.class public LoOooo0o/o00000O$OooO00o;
.super Ljava/lang/Object;
.source "AnimationUtils.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoOooo0o/o00000O;->OooO0oO(Landroid/view/View;LoOooo0o/o00000O$OooO0o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:LoOooo0o/o00000O$OooO0o;

.field public final synthetic OooO0O0:LoOooo0o/o00000O;


# direct methods
.method public constructor <init>(LoOooo0o/o00000O;LoOooo0o/o00000O$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoOooo0o/o00000O$OooO00o;->OooO0O0:LoOooo0o/o00000O;

    iput-object p2, p0, LoOooo0o/o00000O$OooO00o;->OooO00o:LoOooo0o/o00000O$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, LoOooo0o/o00000O$OooO00o;->OooO00o:LoOooo0o/o00000O$OooO0o;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, LoOooo0o/o00000O$OooO0o;->OooO00o()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
