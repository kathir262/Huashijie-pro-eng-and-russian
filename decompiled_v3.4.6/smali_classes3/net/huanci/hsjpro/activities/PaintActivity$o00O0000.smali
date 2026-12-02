.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->oO000O0o(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO0o:I

    invoke-virtual {v0, v1}, Lo00OO0OO/OooOOO0;->o000oo0O(I)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO0o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->OooOoo()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0O0(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 5
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->OooOoO0()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0O0(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 7
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->Oooo0O0()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0O0(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 9
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->Oooo000()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0O0(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->OooOooO()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo0O0(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    .line 13
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO0o:I

    invoke-static {v1, v2, v0, v3}, Lo00o0OoO/o000O0;->OooOO0o(Lo00OoOOO/o0000O00;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 14
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO0o()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooO()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    :cond_4
    return-void
.end method
