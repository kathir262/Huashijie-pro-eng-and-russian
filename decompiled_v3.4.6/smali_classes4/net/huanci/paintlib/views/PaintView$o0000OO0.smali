.class public Lnet/huanci/paintlib/views/PaintView$o0000OO0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->writeToPSD(ILandroid/graphics/Bitmap;Lnet/huanci/paintlib/views/PaintView$o0O000O;)V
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
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/huanci/paintlib/R$string;->can_not_export_mp_history_draft:I

    sget v6, Lnet/huanci/paintlib/R$string;->sure:I

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    .line 3
    invoke-interface/range {v1 .. v7}, Lo00o00O0/OooO0O0;->OoooOO0(Landroid/content/Context;IZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
