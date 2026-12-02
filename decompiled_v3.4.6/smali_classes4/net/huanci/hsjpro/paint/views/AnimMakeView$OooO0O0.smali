.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0O0;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showAnimPlaySetting(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    const p1, 0x7f0907c4

    const/4 v0, 0x0

    if-eq p2, p1, :cond_2

    const p1, 0x7f090966

    if-eq p2, p1, :cond_1

    const p1, 0x7f090a67

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 1
    :cond_2
    :goto_0
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o000O0O0(I)V

    return-void
.end method
