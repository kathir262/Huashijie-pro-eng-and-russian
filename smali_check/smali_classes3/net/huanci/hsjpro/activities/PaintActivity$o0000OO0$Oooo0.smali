.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooOOOO(Lo00o00/OooO0OO;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00o00/OooO0OO;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;Lo00o00/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;->OooO0o:Lo00o00/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;->OooO0o:Lo00o00/OooO0OO;

    invoke-virtual {v0}, Lo00o00/OooO0OO;->OooooOO()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BBwJGy0DAAkVGiwLHAIHAFxQARdQ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;->OooO0o:Lo00o00/OooO0OO;

    invoke-virtual {v2}, Lo00o00/OooO0OO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/oo000o;->OooO(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HR0GHxEEPhwRERYYLxMDERgRRFMDFEg="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;->OooO0o:Lo00o00/OooO0OO;

    invoke-virtual {v2}, Lo00o00/OooO0OO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/oo000o;->OooO(Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v4

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$Oooo0;->OooO0o:Lo00o00/OooO0OO;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v9}, Lnet/huanci/paintlib/views/PaintView;->lockLayerAlpha(IIILo00o00/OooO0OO;ZZZZ)V

    return-void
.end method
