.class public Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0O0;
.super Landroid/widget/TextView;
.source "QuickMenuDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/quickmenu/o000000O;->OoooO00()Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final OooO0o:Landroid/graphics/drawable/Drawable;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/quickmenu/o000000O;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e00bf

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0O0;->OooO0o:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070266

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getBaseline()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo000(Lnet/huanci/hsjpro/quickmenu/o000000O;I)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0O0;->OooO0o:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-static {v4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo00O(Lnet/huanci/hsjpro/quickmenu/o000000O;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0O0;->OooO0o:Landroid/graphics/drawable/Drawable;

    add-int v4, v1, v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v1, v2, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0O0;->OooO0o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method
