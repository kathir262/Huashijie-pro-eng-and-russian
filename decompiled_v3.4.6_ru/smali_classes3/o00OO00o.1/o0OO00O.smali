.class public Lo00OO00o/o0OO00O;
.super Ljava/lang/Object;
.source "SyncDraftOptionViewHelper.java"


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public OooO0O0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/activities/PaintActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00OO00o/o0OO00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    .line 3
    iput-object p2, p0, Lo00OO00o/o0OO00O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public static synthetic OooO00o(Lo00OO00o/o0OO00O;)Lnet/huanci/hsjpro/activities/PaintActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO00o/o0OO00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00OO00o/o0OO00O;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO00o/o0OO00O;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00OO00o/o0OO00O;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00OO00o/o0OO00O;->OooO0Oo()V

    return-void
.end method


# virtual methods
.method public final OooO0Oo()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lo00OO00o/o0OO00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110423

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11026c

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lo00OO00o/o0OO00O$OooO0O0;

    invoke-direct {v1, p0}, Lo00OO00o/o0OO00O$OooO0O0;-><init>(Lo00OO00o/o0OO00O;)V

    const v2, 0x7f110a6d

    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110161

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO()V

    return-void
.end method

.method public OooO0o0()V
    .locals 2

    .line 1
    new-instance v0, Lo00OoOoO/o0OOO0OO;

    iget-object v1, p0, Lo00OO00o/o0OO00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v0, v1}, Lo00OoOoO/o0OOO0OO;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lo00OO00o/o0OO00O$OooO00o;

    invoke-direct {v1, p0}, Lo00OO00o/o0OO00O$OooO00o;-><init>(Lo00OO00o/o0OO00O;)V

    invoke-virtual {v0, v1}, Lo00OoOoO/o0OOO0OO;->OooO0o(Lo00OO0o/OooO;)V

    return-void
.end method
