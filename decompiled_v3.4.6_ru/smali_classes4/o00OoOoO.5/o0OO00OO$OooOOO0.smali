.class public Lo00OoOoO/o0OO00OO$OooOOO0;
.super Ljava/lang/Object;
.source "PadUtils.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/o0OO00OO;->OooOOOO(Landroid/view/View;Landroid/view/View;Lnet/huanci/paintlib/views/PaintView;Lo00OO/OooOOOO;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Landroid/view/View;

.field public final synthetic OooO0o:Lo00OO/OooOOOO;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

.field public final synthetic OooOO0:Lo00OoOoO/o0OO00OO;


# direct methods
.method public constructor <init>(Lo00OoOoO/o0OO00OO;Lo00OO/OooOOOO;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooOO0:Lo00OoOoO/o0OO00OO;

    iput-object p2, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO0o:Lo00OO/OooOOOO;

    iput-object p3, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p4, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    iput-object p5, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090b2a

    const v2, 0x7f090ae9

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooOO0:Lo00OoOoO/o0OO00OO;

    invoke-virtual {v0}, Lo00OoOoO/o0OO00OO;->OooO0o0()V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0901c0

    if-eq v0, v2, :cond_3

    const v2, 0x7f0901d2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO0o:Lo00OO/OooOOOO;

    iget-object v1, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v2, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    invoke-interface {v0, v1, v2, p1}, Lo00OO/OooOOOO;->OooO0o0(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO0o:Lo00OO/OooOOOO;

    iget-object v0, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO:Landroid/view/View;

    invoke-interface {p1, v0}, Lo00OO/OooOOOO;->OooO0OO(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO0o:Lo00OO/OooOOOO;

    iget-object v0, p0, Lo00OoOoO/o0OO00OO$OooOOO0;->OooO:Landroid/view/View;

    invoke-interface {p1, v0}, Lo00OO/OooOOOO;->OooO0Oo(Landroid/view/View;)V

    :goto_0
    return-void
.end method
