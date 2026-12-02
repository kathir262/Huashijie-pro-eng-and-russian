.class public Lnet/huanci/paintlib/views/PaintView$o00O00o0$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o00O00o0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o00O00o0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o00O00o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00O00o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00O00o0;

    iget v0, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO0oo:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    invoke-static {}, Lo00OoOOO/o0000O00;->OooO00o()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00O00o0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00O00o0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0O:Lnet/huanci/paintlib/views/o0O0O0Oo;

    iget-object v0, v0, Lnet/huanci/paintlib/views/o0O0O0Oo;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00/OooO0O0;

    move-result-object v2

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O00o0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00O00o0;

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0o:Landroid/graphics/Rect;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    sget-object v6, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    iget-boolean v7, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOO0:Z

    iget-boolean v8, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOO:Z

    iget-boolean v9, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOOO:Z

    iget-object v10, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOO0O:Lnet/huanci/paintlib/views/o0O0O0Oo;

    iget-object v10, v10, Lnet/huanci/paintlib/views/o0O0O0Oo;->OooOO0O:Lo00o00/OooO0OO;

    const/4 v11, 0x1

    iget v12, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooO0oo:F

    iget v13, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOOo:I

    int-to-float v13, v13

    iget v0, v0, Lnet/huanci/paintlib/views/PaintView$o00O00o0;->OooOOo0:I

    int-to-float v14, v0

    invoke-virtual/range {v1 .. v14}, Lnet/huanci/paintlib/layer/OooO00o;->OooOoOO(Lo00o00/OooO0O0;Landroid/graphics/Rect;FZLnet/huanci/paintlib/enums/BlitType;ZZZLo00o00/OooO0OO;ZFFF)V

    :cond_0
    return-void
.end method
