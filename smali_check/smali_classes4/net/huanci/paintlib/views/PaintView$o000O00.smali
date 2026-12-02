.class public Lnet/huanci/paintlib/views/PaintView$o000O00;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o00OOOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->saveDraft(Lnet/huanci/paintlib/views/PaintView$o0O00000;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

.field public final synthetic OooO0O0:Z

.field public final synthetic OooO0OO:Z

.field public final synthetic OooO0Oo:Z

.field public final synthetic OooO0o0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/PaintView$o0O00000;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O00000;

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0O0:Z

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0OO:Z

    iput-boolean p5, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0Oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RJfV7ZfC+ZXA6Zr30pf035XU2Zve1Z3T4A=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object v0

    const-string v1, "HVMZEQQKQRQCCRUeUBEOEQQFGhZKEx0ZBAJQDhIDHBcL"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/oo000o;->OooO(Ljava/lang/String;)V

    const-string v0, "CxwcFQBPBxEZBA=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    const/16 v1, 0xb

    const/16 v2, 0x44e

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    .line 6
    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-interface {v0, v1, v2, v3, p1}, Lo00o00O0/OooO0O0;->OooO00o(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Landroid/graphics/Bitmap;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView$o000O00$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$o000O00;Landroid/graphics/Bitmap;II)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public OooO0OO(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method
