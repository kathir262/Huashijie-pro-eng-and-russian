.class public Lnet/huanci/hsjpro/paint/views/TextViewVertical;
.super Landroid/view/View;
.source "TextViewVertical.java"


# instance fields
.field private gravity:I

.field private hasInit:Z

.field private mFontHeight:I

.field private mFontSize:F

.field private mFontSpacing:F

.field private mLineWidth:I

.field private mTextHeight:I

.field private mTextWidth:I

.field private paint:Landroid/text/TextPaint;

.field private spacingScale:F

.field private text:Ljava/lang/String;

.field private textStartAlign:Landroid/graphics/Paint$Align;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextWidth:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextHeight:I

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontHeight:I

    const/high16 v0, 0x41c00000    # 24.0f

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSize:F

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSpacing:F

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    const-string v1, ""

    .line 8
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->text:Ljava/lang/String;

    .line 9
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->textStartAlign:Landroid/graphics/Paint$Align;

    .line 10
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->hasInit:Z

    const/4 p1, 0x3

    .line 11
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->gravity:I

    .line 12
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->spacingScale:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextWidth:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextHeight:I

    .line 16
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontHeight:I

    const/high16 v1, 0x41c00000    # 24.0f

    .line 17
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSize:F

    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSpacing:F

    .line 19
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    const-string v2, ""

    .line 20
    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->text:Ljava/lang/String;

    .line 21
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->textStartAlign:Landroid/graphics/Paint$Align;

    .line 22
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->hasInit:Z

    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->gravity:I

    .line 24
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->spacingScale:F

    .line 25
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 27
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextWidth:I

    const/4 p3, 0x0

    .line 28
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextHeight:I

    .line 29
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontHeight:I

    const/high16 v0, 0x41c00000    # 24.0f

    .line 30
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSize:F

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSpacing:F

    .line 32
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    const-string v1, ""

    .line 33
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->text:Ljava/lang/String;

    .line 34
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->textStartAlign:Landroid/graphics/Paint$Align;

    .line 35
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->hasInit:Z

    const/4 p3, 0x3

    .line 36
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->gravity:I

    .line 37
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->spacingScale:F

    .line 38
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private GetTextInfo()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSize:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [F

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    const-string v4, "AgYZBA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/text/TextPaint;->getTextWidths(Ljava/lang/String;[F)I

    .line 4
    aget v0, v0, v1

    float-to-double v3, v0

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    .line 5
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    if-gtz v0, :cond_1

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSize:F

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 8
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontHeight:I

    if-gtz v0, :cond_2

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSize:F

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontHeight:I

    .line 10
    :cond_2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontHeight:I

    int-to-float v3, v0

    .line 11
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSpacing:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_3

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->spacingScale:F

    cmpl-float v7, v6, v5

    if-lez v7, :cond_3

    int-to-float v0, v0

    mul-float/2addr v0, v6

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    .line 12
    :cond_3
    sget v0, Lo00OO0OO/OooOO0;->OooO0OO:I

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 13
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->text:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v1

    move v7, v2

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v4, :cond_b

    .line 14
    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->text:Ljava/lang/String;

    invoke-static {v10, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v10

    .line 15
    invoke-direct {p0, v10}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->isEmojiCharacter(I)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 16
    new-instance v11, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/lang/String;-><init>([C)V

    .line 17
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v2

    add-int/2addr v6, v11

    goto :goto_1

    :cond_4
    move v11, v1

    :goto_1
    const/16 v12, 0xa

    if-ne v10, v12, :cond_6

    add-int/lit8 v7, v7, 0x1

    cmpl-float v10, v9, v8

    if-lez v10, :cond_5

    move v8, v9

    :cond_5
    :goto_2
    move v9, v5

    goto :goto_3

    .line 18
    :cond_6
    invoke-direct {p0, v10}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->isIgnoreCharacter(I)Z

    move-result v10

    if-nez v10, :cond_7

    add-float/2addr v9, v3

    :cond_7
    int-to-float v10, v0

    cmpl-float v12, v9, v10

    if-lez v12, :cond_9

    cmpl-float v9, v3, v10

    if-lez v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    .line 19
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_2

    :cond_8
    add-int/lit8 v7, v7, 0x1

    add-int/2addr v11, v2

    sub-int/2addr v6, v11

    move v9, v5

    move v8, v10

    goto :goto_3

    :cond_9
    add-int/lit8 v10, v4, -0x1

    if-lt v6, v10, :cond_a

    cmpl-float v10, v9, v8

    if-lez v10, :cond_a

    move v8, v9

    :cond_a
    :goto_3
    add-int/2addr v6, v2

    goto :goto_0

    :cond_b
    add-int/2addr v7, v2

    .line 20
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    mul-int/2addr v0, v7

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextWidth:I

    .line 21
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextHeight:I

    .line 22
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextWidth:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method

.method private draw(Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    :try_start_0
    iget v2, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextWidth:I

    if-gtz v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v3, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->textStartAlign:Landroid/graphics/Paint$Align;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    if-ne v3, v4, :cond_1

    iget v2, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    goto :goto_0

    :cond_1
    iget v3, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    sub-int/2addr v2, v3

    .line 3
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    .line 4
    iget-object v4, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 5
    iget v5, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontHeight:I

    int-to-float v6, v5

    .line 6
    iget v7, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSpacing:F

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-lez v9, :cond_2

    iget v9, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->spacingScale:F

    cmpl-float v8, v9, v8

    if-lez v8, :cond_2

    int-to-float v5, v5

    mul-float/2addr v5, v9

    mul-float/2addr v5, v7

    add-float/2addr v6, v5

    :cond_2
    const/4 v5, 0x0

    move v7, v5

    move v8, v7

    :goto_1
    if-ge v7, v3, :cond_b

    move-object/from16 v9, p2

    .line 7
    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v10

    .line 8
    invoke-direct {v1, v10}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->isEmojiCharacter(I)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    .line 9
    new-instance v12, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/lang/String;-><init>([C)V

    .line 10
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    add-int/2addr v7, v13

    move/from16 v20, v13

    move-object v13, v12

    move/from16 v12, v20

    goto :goto_2

    :cond_3
    move-object v13, v12

    move v12, v5

    :goto_2
    const/16 v14, 0xa

    if-ne v10, v14, :cond_5

    .line 11
    iget-object v8, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->textStartAlign:Landroid/graphics/Paint$Align;

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    if-ne v8, v10, :cond_4

    .line 12
    iget v8, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    add-int/2addr v2, v8

    goto :goto_3

    .line 13
    :cond_4
    iget v8, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    sub-int/2addr v2, v8

    :goto_3
    move v8, v5

    goto :goto_6

    .line 14
    :cond_5
    invoke-direct {v1, v10}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->isIgnoreCharacter(I)Z

    move-result v14

    if-nez v14, :cond_6

    int-to-float v8, v8

    add-float/2addr v8, v6

    float-to-int v8, v8

    .line 15
    :cond_6
    iget v14, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextHeight:I

    if-le v8, v14, :cond_9

    .line 16
    iget-object v8, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->textStartAlign:Landroid/graphics/Paint$Align;

    sget-object v15, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    if-ne v8, v15, :cond_7

    .line 17
    iget v8, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    add-int/2addr v2, v8

    goto :goto_4

    .line 18
    :cond_7
    iget v8, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    sub-int/2addr v2, v8

    :goto_4
    int-to-float v8, v14

    cmpl-float v8, v6, v8

    if-lez v8, :cond_8

    .line 19
    iget v8, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontHeight:I

    goto :goto_5

    :cond_8
    add-int/lit8 v12, v12, 0x1

    sub-int/2addr v7, v12

    goto :goto_3

    :cond_9
    :goto_5
    if-eqz v11, :cond_a

    .line 20
    new-instance v10, Landroid/text/StaticLayout;

    iget-object v14, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    iget v15, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v12, v10

    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v11, v2

    .line 22
    iget v12, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontHeight:I

    sub-int v12, v8, v12

    int-to-float v12, v12

    invoke-virtual {v0, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    invoke-virtual {v10, v0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_6

    :cond_a
    int-to-char v10, v10

    .line 25
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    int-to-float v11, v2

    int-to-float v12, v8

    iget v13, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v12, v13

    iget-object v13, v1, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0, v10, v11, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_b
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->hasInit:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->hasInit:Z

    const/high16 p2, 0x42200000    # 40.0f

    .line 3
    invoke-static {p2}, LOooOOO/OooO;->OooO0o(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSize:F

    .line 4
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    .line 5
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSize:F

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method

.method private isEmojiCharacter(I)Z
    .locals 1

    const/high16 v0, 0x10000

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isIgnoreCharacter(I)Z
    .locals 1

    const v0, 0xfe00

    if-lt p1, v0, :cond_0

    const v0, 0xfe0f

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->text:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->draw(Landroid/graphics/Canvas;Ljava/lang/String;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextWidth:I

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->gravity:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->updateContent()V

    :cond_0
    return-void
.end method

.method public final setLetterSpacing(F)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSpacing:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSpacing:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->updateContent()V

    :cond_0
    return-void
.end method

.method public setSpacingScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->spacingScale:F

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->text:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->updateContent()V

    :cond_1
    return-void
.end method

.method public final setTextColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOoO()Lnet/huanci/paintlib/manager/o000oOoO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOo0O()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lo00OoOoO/o00O0OOO;->OooO0o(Landroid/content/Context;I)J

    move-result-wide v0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1}, Landroid/text/TextPaint;->setColor(J)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mFontSize:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->updateContent()V

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->updateContent()V

    :cond_0
    return-void
.end method

.method public setTypefaceBoldAndItalic(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    not-int v0, v0

    and-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->paint:Landroid/text/TextPaint;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/high16 p1, -0x41800000    # -0.25f

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->updateContent()V

    :cond_3
    return-void
.end method

.method public updateContent()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mLineWidth:I

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->mTextWidth:I

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->GetTextInfo()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
