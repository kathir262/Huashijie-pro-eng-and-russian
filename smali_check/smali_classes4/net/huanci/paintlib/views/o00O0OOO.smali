.class public final synthetic Lnet/huanci/paintlib/views/o00O0OOO;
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

.field public final synthetic OooOOo:Z

.field public final synthetic OooOOo0:Landroid/view/View;

.field public final synthetic OooOOoo:Ljava/util/List;

.field public final synthetic OooOo0:F

.field public final synthetic OooOo00:F

.field public final synthetic OooOo0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZIJIFFFFFFLandroid/view/View;ZLjava/util/List;FFLnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    move v1, p2

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooO0oO:Z

    move v1, p3

    iput v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooO0oo:I

    move-wide v1, p4

    iput-wide v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooO:J

    move v1, p6

    iput v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOO0:I

    move v1, p7

    iput v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOO0O:F

    move v1, p8

    iput v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOO0o:F

    move v1, p9

    iput v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOO0:F

    move v1, p10

    iput v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOO:F

    move v1, p11

    iput v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOOO:F

    move v1, p12

    iput v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOOo:F

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOo0:Landroid/view/View;

    move/from16 v1, p14

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOo:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOoo:Ljava/util/List;

    move/from16 v1, p16

    iput v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOo00:F

    move/from16 v1, p17

    iput v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOo0:F

    move-object/from16 v1, p18

    iput-object v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOo0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v2, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooO0oO:Z

    iget v3, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooO0oo:I

    iget-wide v4, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooO:J

    iget v6, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOO0:I

    iget v7, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOO0O:F

    iget v8, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOO0o:F

    iget v9, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOO0:F

    iget v10, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOO:F

    iget v11, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOOO:F

    iget v12, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOOo:F

    iget-object v13, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOo0:Landroid/view/View;

    iget-boolean v14, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOo:Z

    iget-object v15, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOOoo:Ljava/util/List;

    move-object/from16 v19, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOo00:F

    move/from16 v16, v1

    iget v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOo0:F

    move/from16 v17, v1

    iget-object v1, v0, Lnet/huanci/paintlib/views/o00O0OOO;->OooOo0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-object/from16 v18, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lnet/huanci/paintlib/views/PaintView;->OoooO0(Lnet/huanci/paintlib/views/PaintView;ZIJIFFFFFFLandroid/view/View;ZLjava/util/List;FFLnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method
