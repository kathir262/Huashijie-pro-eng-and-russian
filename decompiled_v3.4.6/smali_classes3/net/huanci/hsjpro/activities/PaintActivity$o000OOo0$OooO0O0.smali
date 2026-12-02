.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0$OooO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00o00O0/OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0;->OooO0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelectColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOO0o0(Lnet/huanci/hsjpro/activities/PaintActivity;IZI)V

    .line 2
    invoke-static {}, Lo00OO0OO/OooOOO0;->OooOoOO()Lo00OO0OO/OooOOO0;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0OO/OooOOO0;->o00oO0O()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o()I

    move-result v0

    invoke-static {p1, v0, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Ooo0o(Lnet/huanci/hsjpro/activities/PaintActivity;II)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o000OOo0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastItemModel()V

    return-void
.end method
