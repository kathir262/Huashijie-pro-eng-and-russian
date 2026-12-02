.class public final synthetic Lnet/huanci/paintlib/views/o0O0o;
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

.field public final synthetic OooOO0O:I

.field public final synthetic OooOO0o:F

.field public final synthetic OooOOO:I

.field public final synthetic OooOOO0:F

.field public final synthetic OooOOOO:I

.field public final synthetic OooOOOo:F

.field public final synthetic OooOOo:I

.field public final synthetic OooOOo0:F

.field public final synthetic OooOOoo:F

.field public final synthetic OooOo0:Z

.field public final synthetic OooOo00:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZIJJIFFIIFFIFZZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    move v1, p2

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooO0oO:Z

    move v1, p3

    iput v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooO0oo:I

    move-wide v1, p4

    iput-wide v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooO:J

    move-wide v1, p6

    iput-wide v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOO0:J

    move v1, p8

    iput v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOO0O:I

    move v1, p9

    iput v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOO0o:F

    move v1, p10

    iput v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOO0:F

    move v1, p11

    iput v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOO:I

    move v1, p12

    iput v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOOO:I

    move/from16 v1, p13

    iput v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOOo:F

    move/from16 v1, p14

    iput v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOo0:F

    move/from16 v1, p15

    iput v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOo:I

    move/from16 v1, p16

    iput v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOoo:F

    move/from16 v1, p17

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOo00:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOo0:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v2, v0, Lnet/huanci/paintlib/views/o0O0o;->OooO0oO:Z

    iget v3, v0, Lnet/huanci/paintlib/views/o0O0o;->OooO0oo:I

    iget-wide v4, v0, Lnet/huanci/paintlib/views/o0O0o;->OooO:J

    iget-wide v6, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOO0:J

    iget v8, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOO0O:I

    iget v9, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOO0o:F

    iget v10, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOO0:F

    iget v11, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOO:I

    iget v12, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOOO:I

    iget v13, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOOo:F

    iget v14, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOo0:F

    iget v15, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOo:I

    move-object/from16 v19, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOOoo:F

    move/from16 v16, v1

    iget-boolean v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOo00:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lnet/huanci/paintlib/views/o0O0o;->OooOo0:Z

    move/from16 v18, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lnet/huanci/paintlib/views/PaintView;->OooOoo0(Lnet/huanci/paintlib/views/PaintView;ZIJJIFFIIFFIFZZ)V

    return-void
.end method
