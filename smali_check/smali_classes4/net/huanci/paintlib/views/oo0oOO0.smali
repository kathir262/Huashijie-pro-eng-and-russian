.class public final synthetic Lnet/huanci/paintlib/views/oo0oOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:J

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:J

.field public final synthetic OooOO0O:F

.field public final synthetic OooOO0o:F

.field public final synthetic OooOOO:I

.field public final synthetic OooOOO0:I

.field public final synthetic OooOOOO:I

.field public final synthetic OooOOOo:F

.field public final synthetic OooOOo:Z

.field public final synthetic OooOOo0:F

.field public final synthetic OooOOoo:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZIJJFFIIIFFZZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    move v1, p2

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooO0oO:Z

    move v1, p3

    iput v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooO0oo:I

    move-wide v1, p4

    iput-wide v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooO:J

    move-wide v1, p6

    iput-wide v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOO0:J

    move v1, p8

    iput v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOO0O:F

    move v1, p9

    iput v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOO0o:F

    move v1, p10

    iput v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOO0:I

    move v1, p11

    iput v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOO:I

    move v1, p12

    iput v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOOO:I

    move/from16 v1, p13

    iput v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOOo:F

    move/from16 v1, p14

    iput v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOo0:F

    move/from16 v1, p15

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOo:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOoo:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v2, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooO0oO:Z

    iget v3, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooO0oo:I

    iget-wide v4, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooO:J

    iget-wide v6, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOO0:J

    iget v8, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOO0O:F

    iget v9, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOO0o:F

    iget v10, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOO0:I

    iget v11, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOO:I

    iget v12, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOOO:I

    iget v13, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOOo:F

    iget v14, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOo0:F

    iget-boolean v15, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOo:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lnet/huanci/paintlib/views/oo0oOO0;->OooOOoo:Z

    move/from16 v17, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v1 .. v16}, Lnet/huanci/paintlib/views/PaintView;->Oooooo(Lnet/huanci/paintlib/views/PaintView;ZIJJFFIIIFFZZ)V

    return-void
.end method
