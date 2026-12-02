.class public Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;
.super Ljava/lang/Object;
.source "GestureSettingView.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/GestureSettingView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    const/4 p1, 0x1

    add-int/2addr p2, p1

    int-to-float p2, p2

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p2, v0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "TV1bFgE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    invoke-static {p3}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p3

    invoke-virtual {p3}, Lo00OO0OO/OooOOO0;->ooOO()F

    move-result p3

    cmpl-float p3, p3, p2

    if-eqz p3, :cond_1

    .line 3
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    invoke-static {p3}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)Lo00OO0OO/OooOOO0;

    move-result-object p3

    invoke-virtual {p3, p2, v4}, Lo00OO0OO/OooOOO0;->o00OO0oo(FZ)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->access$602(Lnet/huanci/hsjpro/paint/views/GestureSettingView;Z)Z

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->access$800(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->access$702(Lnet/huanci/hsjpro/paint/views/GestureSettingView;Z)Z

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->access$702(Lnet/huanci/hsjpro/paint/views/GestureSettingView;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->access$800(Lnet/huanci/hsjpro/paint/views/GestureSettingView;)V

    return-void
.end method
