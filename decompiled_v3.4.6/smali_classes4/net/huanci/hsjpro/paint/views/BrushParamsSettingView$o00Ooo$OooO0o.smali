.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowTo(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo0O0:Lnet/huanci/hsjpro/paint/views/ArcSliderView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTiltActiveAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ArcSliderView;->setAngle(F)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    return-void
.end method
