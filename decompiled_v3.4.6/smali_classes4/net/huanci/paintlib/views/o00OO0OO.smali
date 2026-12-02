.class public final synthetic Lnet/huanci/paintlib/views/o00OO0OO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Lo00o00O0/OooOO0O;

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lo00o00O0/OooOO0O;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00OO0OO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o00OO0OO;->OooO0oO:Lo00o00O0/OooOO0O;

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/o00OO0OO;->OooO0oo:Z

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/o00OO0OO;->OooO:Z

    iput p5, p0, Lnet/huanci/paintlib/views/o00OO0OO;->OooOO0:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00OO0OO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o00OO0OO;->OooO0oO:Lo00o00O0/OooOO0O;

    iget-boolean v2, p0, Lnet/huanci/paintlib/views/o00OO0OO;->OooO0oo:Z

    iget-boolean v3, p0, Lnet/huanci/paintlib/views/o00OO0OO;->OooO:Z

    iget v4, p0, Lnet/huanci/paintlib/views/o00OO0OO;->OooOO0:I

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->Oooooo0(Lnet/huanci/paintlib/views/PaintView;Lo00o00O0/OooOO0O;ZZI)V

    return-void
.end method
