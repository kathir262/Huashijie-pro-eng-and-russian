.class public Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0OO;
.super Ljava/lang/Object;
.source "QuseSettingView.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/QuseSettingView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000Oo00(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000Oo00(I)V

    .line 4
    :goto_0
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    new-instance p2, Lo00OO0oo/o0000;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOOO0()I

    move-result v0

    invoke-direct {p2, v0}, Lo00OO0oo/o0000;-><init>(I)V

    invoke-virtual {p1, p2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method
