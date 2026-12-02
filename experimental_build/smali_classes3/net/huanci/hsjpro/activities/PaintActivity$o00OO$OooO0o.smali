.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-wide v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0o:J

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Filter:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOOo(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOO0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Import_Pic:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_2

    .line 5
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoO0(Lnet/huanci/hsjpro/activities/PaintActivity;)LoOooo0o/o00000O;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LoOooo0o/o00000O;->OooO0OO(Landroid/view/View;)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoO0(Lnet/huanci/hsjpro/activities/PaintActivity;)LoOooo0o/o00000O;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LoOooo0o/o00000O;->OooO0Oo(Landroid/view/View;)V

    .line 7
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;

    iget-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooO0oo:Z

    if-eqz v1, :cond_4

    .line 8
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO;->OooOo00:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooooO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto :goto_2

    .line 9
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO$OooO0o;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void
.end method
