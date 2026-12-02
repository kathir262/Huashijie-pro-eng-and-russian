.class public Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v0

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    .line 2
    :goto_0
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    const v7, 0x7f07007d

    if-ne v6, v4, :cond_2

    .line 3
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoooO()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 4
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v8, 0x7f07007a

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v8

    invoke-static {v6, v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 5
    sget v6, Lo00OO0OO/OooOO0;->OooO0OO:I

    const v8, 0x7f07026f

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v8

    sub-int/2addr v6, v8

    const v8, 0x7f0700fb

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v8

    sub-int/2addr v6, v8

    .line 6
    iget-object v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v8, v8, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v8

    if-le v8, v6, :cond_1

    .line 7
    iget-object v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v8, v8, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v8

    sub-int/2addr v8, v6

    .line 8
    iget-object v9, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v9, v9, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v9, v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 9
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0o0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v6

    new-instance v9, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o$OooO00o;

    invoke-direct {v9, p0, v8}, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    :cond_1
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0oO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 11
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v7, 0x7f070274

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto/16 :goto_1

    .line 12
    :cond_2
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    if-ne v6, v3, :cond_3

    .line 13
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v8, 0x7f07007b

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v8

    invoke-static {v6, v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 14
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0oO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 15
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v7, 0x7f0700f6

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 16
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoooO()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 17
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto :goto_1

    .line 18
    :cond_3
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 19
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6, v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_1

    .line 20
    :cond_4
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    if-ne v6, v1, :cond_5

    .line 21
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v7, 0x7f070079

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 22
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6, v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    goto :goto_1

    .line 23
    :cond_5
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v7, 0x7f07007f

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO0(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 24
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v7, 0x7f07007e

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 25
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v7, 0x7f070080

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 26
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v7, 0x7f070081

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0oO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 27
    :cond_6
    :goto_1
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    .line 28
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v7, v7, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v7

    .line 29
    iget-object v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v8, v8, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoooO()Z

    move-result v8

    const v9, 0x7f070270

    if-eqz v8, :cond_7

    if-nez v0, :cond_7

    .line 30
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    sget v7, Lo00OO0OO/OooOO0;->OooO0OO:I

    invoke-static {v6, v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 31
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    add-int/2addr v7, v6

    .line 32
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->getBubbleView()Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    move-result-object v6

    sget-object v8, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->None:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v6, v8}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowDirection(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V

    move v6, v5

    :cond_7
    if-nez v0, :cond_8

    .line 33
    iget-object v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v8, v8, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoooO()Z

    move-result v8

    if-nez v8, :cond_8

    .line 34
    iget-object v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v8, v8, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v10

    mul-int/lit8 v11, v6, 0x2

    add-int/2addr v10, v11

    invoke-static {v8, v10}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 35
    :cond_8
    iget-object v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v8, v8, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v8

    iget-object v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v10, v10, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v10}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v10

    invoke-virtual {v8, v10, v6}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSidebarHeightLimit(Landroid/view/View;I)V

    .line 36
    iget-object v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v8, v8, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    iget-object v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v10, v10, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v10}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0oo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v10

    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 38
    iget-object v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v10, v10, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v10}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v10

    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 39
    iget-object v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v10, v10, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v10}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v0, :cond_9

    .line 40
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_2

    :cond_9
    move v8, v5

    .line 41
    :goto_2
    iget-object v9, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v9, v9, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v9}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/lihang/ShadowLayout;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    iget-object v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v10, v10, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v10}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v10

    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 43
    iget-object v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v10, v10, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v10}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v10

    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 44
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v10

    invoke-virtual {v10}, Lo00OO0OO/OooOOO0;->o000()Z

    move-result v10

    const/16 v11, 0x8

    const v12, 0x3fe66666    # 1.8f

    if-eqz v10, :cond_b

    if-eqz v0, :cond_a

    .line 45
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    iget-object v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v10, v10, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v10}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO00Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/ruffian/library/widget/RLinearLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v10

    iget-object v12, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget v12, v12, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0o:I

    invoke-virtual {v0, v7, v10, v5, v12}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setMargins(IIII)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    invoke-virtual {v9, v8, v8, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    .line 48
    :cond_a
    invoke-static {v12}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v9, v7, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_c

    .line 49
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    iget-object v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v10, v10, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v10}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO00Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/ruffian/library/widget/RLinearLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v10

    iget-object v12, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget v12, v12, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0o:I

    invoke-virtual {v0, v5, v10, v7, v12}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setMargins(IIII)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    .line 50
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    invoke-virtual {v9, v5, v8, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    .line 52
    :cond_c
    sget v0, Lo00OO0OO/OooOO0;->OooO0O0:I

    invoke-static {v12}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    add-int/2addr v7, v8

    sub-int/2addr v0, v7

    iget-object v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v7, v7, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v7

    sub-int/2addr v0, v7

    iget-object v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v7, v7, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual {v9, v0, v7, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 53
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/lihang/ShadowLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 54
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lcom/lihang/ShadowLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 56
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    if-eq v6, v4, :cond_e

    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v6, v6, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    if-eq v6, v3, :cond_e

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    if-eq v3, v2, :cond_e

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v2

    if-ne v2, v1, :cond_d

    goto :goto_4

    .line 57
    :cond_d
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    .line 59
    :cond_e
    :goto_4
    sget v1, Lo00OO0OO/OooOO0;->OooO0O0:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    sget v1, Lo00OO0OO/OooOO0;->OooO0OO:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 61
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    .line 62
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 63
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_5

    .line 64
    :cond_f
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_10

    .line 65
    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 67
    :cond_10
    :goto_5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 69
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    move-result-object v0

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOo0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 71
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO00(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->refreshAdapters(IIZ)V

    :cond_11
    return-void
.end method
