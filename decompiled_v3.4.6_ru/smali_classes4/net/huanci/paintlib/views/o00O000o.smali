.class public final synthetic Lnet/huanci/paintlib/views/o00O000o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:F

.field public final synthetic OooOO0:F

.field public final synthetic OooOO0O:F

.field public final synthetic OooOO0o:Landroid/view/View;

.field public final synthetic OooOOO:I

.field public final synthetic OooOOO0:Z

.field public final synthetic OooOOOO:I

.field public final synthetic OooOOOo:J

.field public final synthetic OooOOo:F

.field public final synthetic OooOOo0:F

.field public final synthetic OooOOoo:F

.field public final synthetic OooOo0:I

.field public final synthetic OooOo00:F

.field public final synthetic OooOo0O:F


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;JFIFFLandroid/view/View;ZIIJFFFFIF)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    move-wide v1, p2

    iput-wide v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooO0oO:J

    move v1, p4

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooO0oo:F

    move v1, p5

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooO:I

    move v1, p6

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOO0:F

    move v1, p7

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOO0O:F

    move-object v1, p8

    iput-object v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOO0o:Landroid/view/View;

    move v1, p9

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOO0:Z

    move v1, p10

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOO:I

    move v1, p11

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOOO:I

    move-wide v1, p12

    iput-wide v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOOo:J

    move/from16 v1, p14

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOo0:F

    move/from16 v1, p15

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOo:F

    move/from16 v1, p16

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOoo:F

    move/from16 v1, p17

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOo00:F

    move/from16 v1, p18

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOo0:I

    move/from16 v1, p19

    iput v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOo0O:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-wide v2, v0, Lnet/huanci/paintlib/views/o00O000o;->OooO0oO:J

    iget v4, v0, Lnet/huanci/paintlib/views/o00O000o;->OooO0oo:F

    iget v5, v0, Lnet/huanci/paintlib/views/o00O000o;->OooO:I

    iget v6, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOO0:F

    iget v7, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOO0O:F

    iget-object v8, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOO0o:Landroid/view/View;

    iget-boolean v9, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOO0:Z

    iget v10, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOO:I

    iget v11, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOOO:I

    iget-wide v12, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOOo:J

    iget v14, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOo0:F

    iget v15, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOo:F

    move-object/from16 v20, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOOoo:F

    move/from16 v16, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOo00:F

    move/from16 v17, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOo0:I

    move/from16 v18, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o00O000o;->OooOo0O:F

    move/from16 v19, v1

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v19}, Lnet/huanci/paintlib/views/PaintView;->o0OOO0o(Lnet/huanci/paintlib/views/PaintView;JFIFFLandroid/view/View;ZIIJFFFFIF)V

    return-void
.end method
