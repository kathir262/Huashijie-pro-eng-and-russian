.class public Lnet/huanci/hsjpro/views/SpacingTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SpacingTextView.java"


# instance fields
.field private basePaddingBottom:I

.field private basePaddingCaptured:Z

.field private basePaddingTop:I

.field private letterSpacing:F

.field private originalText:Ljava/lang/CharSequence;

.field private spacingScale:F

.field private spanEndIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private spanStartIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingTop:I

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingBottom:I

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingCaptured:Z

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    const-string p2, ""

    .line 11
    iput-object p2, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    .line 12
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingTop:I

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingBottom:I

    .line 15
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingCaptured:Z

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->init()V

    .line 17
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    .line 18
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->applyLetterSpacing()V

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    const-string p2, ""

    .line 22
    iput-object p2, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    .line 23
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingTop:I

    .line 25
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingBottom:I

    .line 26
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingCaptured:Z

    .line 27
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->init()V

    return-void
.end method

.method private adjustPaddingForFontBounds()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingCaptured:Z

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingTop:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingBottom:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingCaptured:Z

    .line 6
    :cond_1
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, ""

    .line 8
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    .line 9
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x0

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v0, v2, v5, v6, v3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 11
    iget v0, v3, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 12
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v7, v4

    move v4, v0

    move v0, v7

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    float-to-double v1, v4

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    float-to-double v2, v0

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingTop:I

    add-int/2addr v3, v1

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v1

    iget v4, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->basePaddingBottom:I

    add-int/2addr v4, v0

    .line 17
    invoke-virtual {p0, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method private applyLetterSpacing()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    iget v1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    mul-float/2addr v0, v1

    invoke-super {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->adjustPaddingForFontBounds()V

    return-void
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->adjustPaddingForFontBounds()V

    return-void
.end method

.method private removeLineStartSpacing(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->onPreDraw()Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_2

    .line 5
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v3, 0x0

    const-string v4, ""

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    goto :goto_1

    .line 10
    :cond_4
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    if-le p1, v2, :cond_5

    .line 12
    :goto_2
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    if-ge v2, p1, :cond_5

    .line 13
    new-instance p1, Landroid/text/style/ScaleXSpan;

    iget v1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    iget v3, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    mul-float/2addr v1, v3

    invoke-direct {p1, v1}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    add-int/lit8 v1, v2, 0x1

    const/16 v3, 0x21

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    .line 14
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method private setTextPainterColorWide()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOoO()Lnet/huanci/paintlib/manager/o000oOoO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOo0O()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v1, v2}, Lo00OoOoO/o00O0OOO;->OooO0o(Landroid/content/Context;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/text/TextPaint;->setColor(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public getLayoutDirection()I
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOoO()Lnet/huanci/paintlib/manager/o000oOoO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/o000oOoO;->OooOo0O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->setTextPainterColorWide()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v0

    return v0
.end method

.method public getLetterSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public setLetterSpacing(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->applyLetterSpacing()V

    return-void
.end method

.method public setSpacingScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->applyLetterSpacing()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->adjustPaddingForFontBounds()V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->adjustPaddingForFontBounds()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->adjustPaddingForFontBounds()V

    return-void
.end method
