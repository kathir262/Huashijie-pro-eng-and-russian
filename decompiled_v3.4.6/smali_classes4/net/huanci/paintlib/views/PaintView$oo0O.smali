.class public Lnet/huanci/paintlib/views/PaintView$oo0O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->previewPic()V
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
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$oo0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->o00Oo0()V

    .line 2
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0OoO/o0O0ooO;->o0OoOo0()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->renderCanvas()Z

    return-void
.end method
