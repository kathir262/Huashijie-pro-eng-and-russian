.class public Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;
.super Landroid/widget/TextView;
.source "QuickMenuDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/quickmenu/o000000O;->o00000Oo(Ljava/lang/String;Z)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final OooO0o:Landroid/graphics/Paint;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;->OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;->OooO0o:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    .line 2
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    int-to-float v8, v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v6, v2

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move v5, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    .line 4
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v3, 0x0

    .line 5
    iget-object v4, v0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;->OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;

    const/16 v5, 0x1e

    invoke-static {v4, v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo000(Lnet/huanci/hsjpro/quickmenu/o000000O;I)I

    move-result v4

    sub-int/2addr v1, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v12, v1

    const/4 v1, 0x0

    .line 6
    iget-object v3, v0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;->OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo000(Lnet/huanci/hsjpro/quickmenu/o000000O;I)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v12, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 7
    iget-object v1, v0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;->OooO0o:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x2

    new-array v14, v4, [I

    fill-array-data v14, :array_0

    const/4 v15, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    iget-object v1, v0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;->OooO0o:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    int-to-float v9, v1

    iget-object v10, v0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;->OooO0o:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 10
    iget-object v1, v0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;->OooO0o:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 11
    iget-object v1, v0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v1, p1

    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data
.end method
