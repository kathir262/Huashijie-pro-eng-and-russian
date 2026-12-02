.class public final synthetic Lnet/huanci/paintlib/views/o0O00OOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LoOO00O/OooO00o;


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/module/GradientModule$OooO0O0;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$OooOOO0;

.field public final synthetic OooO0oO:Lo00o00/OooOO0;

.field public final synthetic OooO0oo:Landroid/graphics/Rect;

.field public final synthetic OooOO0:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView$OooOOO0;Lo00o00/OooOO0;Landroid/graphics/Rect;Lnet/huanci/paintlib/module/GradientModule$OooO0O0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooOOO0;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0oO:Lo00o00/OooOO0;

    iput-object p3, p0, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0oo:Landroid/graphics/Rect;

    iput-object p4, p0, Lnet/huanci/paintlib/views/o0O00OOO;->OooO:Lnet/huanci/paintlib/module/GradientModule$OooO0O0;

    iput-boolean p5, p0, Lnet/huanci/paintlib/views/o0O00OOO;->OooOO0:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooOOO0;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0oO:Lo00o00/OooOO0;

    iget-object v2, p0, Lnet/huanci/paintlib/views/o0O00OOO;->OooO0oo:Landroid/graphics/Rect;

    iget-object v3, p0, Lnet/huanci/paintlib/views/o0O00OOO;->OooO:Lnet/huanci/paintlib/module/GradientModule$OooO0O0;

    iget-boolean v4, p0, Lnet/huanci/paintlib/views/o0O00OOO;->OooOO0:Z

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooOO0o(Lnet/huanci/paintlib/views/PaintView$OooOOO0;Lo00o00/OooOO0;Landroid/graphics/Rect;Lnet/huanci/paintlib/module/GradientModule$OooO0O0;Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
