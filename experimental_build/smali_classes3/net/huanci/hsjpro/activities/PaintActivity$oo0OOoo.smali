.class public Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;
.super Landroid/view/OrientationEventListener;
.source "PaintActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->oO00OooO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO00o(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x87

    const/16 v1, 0x2d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt p1, v1, :cond_4

    if-ge p1, v0, :cond_4

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 5
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0o0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto/16 :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0o0O(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto/16 :goto_0

    :cond_4
    const/16 v4, 0xe1

    if-lt p1, v0, :cond_7

    if-ge p1, v4, :cond_7

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0o00(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 13
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto/16 :goto_0

    .line 16
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x13b

    if-lt p1, v4, :cond_a

    if-ge p1, v0, :cond_a

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 21
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0o0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto :goto_0

    .line 24
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0o0O(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto :goto_0

    :cond_a
    if-lt p1, v0, :cond_b

    const/16 v0, 0x168

    if-lt p1, v0, :cond_c

    :cond_b
    if-ltz p1, :cond_f

    if-ge p1, v1, :cond_f

    .line 27
    :cond_c
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0o00(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 29
    :cond_d
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto :goto_0

    .line 32
    :cond_e
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    :cond_f
    :goto_0
    return-void
.end method
