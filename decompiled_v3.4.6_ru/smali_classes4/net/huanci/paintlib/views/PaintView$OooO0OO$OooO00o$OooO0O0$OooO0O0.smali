.class public Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO0O0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$3800(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$4500(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->access$4202(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->cancelAutoSaveDraft()V

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$4600(Lnet/huanci/paintlib/views/PaintView;)V

    :cond_1
    :goto_0
    return-void
.end method
