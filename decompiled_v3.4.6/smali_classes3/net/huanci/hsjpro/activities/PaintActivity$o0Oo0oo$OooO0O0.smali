.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->onGifFrameClick(Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO0oO:Z

    iput-boolean p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO0oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO0O0()V

    return-void
.end method

.method private synthetic OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OoOoOO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/GifMakeData;->setSelFrameId(I)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO0oO:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO0oo:Z

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/views/PaintView;->refreshGifFrameThumbs(ZZ)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO0oo:Z

    invoke-static {v0, v2, v3, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOo(Lnet/huanci/hsjpro/activities/PaintActivity;ZZZ)V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->setLayersInfoByGifFrameData(Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/oOo00OO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/oOo00OO0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo$OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
