.class public Lnet/huanci/hsjpro/activities/PaintActivity$OooO0OO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00OO/OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->ooOOoOOo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic OooO0o(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lnet/huanci/paintlib/views/PaintView;->changeTouguangtaiOpacity(IFZ)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$OooO0OO;F)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$OooO0OO;->OooO0o(F)V

    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/oO0o0o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/oO0o0o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$OooO0OO;F)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0Oo(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO00o(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;I)V

    return-void
.end method
