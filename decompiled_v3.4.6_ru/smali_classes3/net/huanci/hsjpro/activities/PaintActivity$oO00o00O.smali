.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO00o00O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->oO00OOO(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lo00OO0OO/OooOOO0;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ILo00OO0OO/OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o00O;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o00O;->OooO0oO:Lo00OO0OO/OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o00O;->OooO0o:I

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o00O;->OooO0oO:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00O0OoO(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o00O;->OooO0oO:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000o0OO(Z)V

    :goto_0
    return-void
.end method
