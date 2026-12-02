.class public final synthetic Lnet/huanci/paintlib/views/o0oOOo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:J

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:F

.field public final synthetic OooOO0o:F

.field public final synthetic OooOOO:F

.field public final synthetic OooOOO0:F

.field public final synthetic OooOOOO:F

.field public final synthetic OooOOOo:F

.field public final synthetic OooOOo:Landroid/view/View;

.field public final synthetic OooOOo0:Z

.field public final synthetic OooOOoo:Ljava/util/List;

.field public final synthetic OooOo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooOo0:F

.field public final synthetic OooOo00:F

.field public final synthetic OooOo0O:I

.field public final synthetic OooOo0o:F


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZIJIFFFFFFZLandroid/view/View;Ljava/util/List;FFIFLnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    move v1, p2

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooO0oO:Z

    move v1, p3

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooO0oo:I

    move-wide v1, p4

    iput-wide v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooO:J

    move v1, p6

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOO0:I

    move v1, p7

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOO0O:F

    move v1, p8

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOO0o:F

    move v1, p9

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOO0:F

    move v1, p10

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOO:F

    move v1, p11

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOOO:F

    move v1, p12

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOOo:F

    move/from16 v1, p13

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOo0:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOo:Landroid/view/View;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOoo:Ljava/util/List;

    move/from16 v1, p16

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOo00:F

    move/from16 v1, p17

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOo0:F

    move/from16 v1, p18

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOo0O:I

    move/from16 v1, p19

    iput v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOo0o:F

    move-object/from16 v1, p20

    iput-object v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v2, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooO0oO:Z

    iget v3, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooO0oo:I

    iget-wide v4, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooO:J

    iget v6, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOO0:I

    iget v7, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOO0O:F

    iget v8, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOO0o:F

    iget v9, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOO0:F

    iget v10, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOO:F

    iget v11, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOOO:F

    iget v12, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOOo:F

    iget-boolean v13, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOo0:Z

    iget-object v14, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOo:Landroid/view/View;

    iget-object v15, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOOoo:Ljava/util/List;

    move-object/from16 v21, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOo00:F

    move/from16 v16, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOo0:F

    move/from16 v17, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOo0O:I

    move/from16 v18, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOo0o:F

    move/from16 v19, v1

    iget-object v1, v0, Lnet/huanci/paintlib/views/o0oOOo;->OooOo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-object/from16 v20, v1

    move-object/from16 v1, v21

    invoke-static/range {v1 .. v20}, Lnet/huanci/paintlib/views/PaintView;->OoooO(Lnet/huanci/paintlib/views/PaintView;ZIJIFFFFFFZLandroid/view/View;Ljava/util/List;FFIFLnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method
