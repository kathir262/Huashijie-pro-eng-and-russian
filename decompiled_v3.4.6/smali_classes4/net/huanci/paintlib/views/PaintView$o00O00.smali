.class public Lnet/huanci/paintlib/views/PaintView$o00O00;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->mpDraftToSelfDraft(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O00;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O00;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lnet/huanci/paintlib/R$string;->can_not_export_mp_history_draft:I

    sget v7, Lnet/huanci/paintlib/R$string;->sure:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 3
    invoke-interface/range {v1 .. v10}, Lo00o00O0/OooO0O0;->o00oO0O(Landroid/content/Context;IIZZILandroid/view/View$OnClickListener;ILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
