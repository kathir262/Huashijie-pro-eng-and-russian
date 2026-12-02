.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O00000;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oo0(Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;

.field public final synthetic OooO0OO:Z

.field public final synthetic OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;ZLnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;

    iput-boolean p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0OO:Z

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;ILnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;ZLnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0Oo(ILnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;ZLnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;)V

    return-void
.end method

.method private synthetic OooO0Oo(ILnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;ZLnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 2
    iget v3, p4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooo0(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v4

    .line 3
    invoke-virtual {p4}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v2, p4

    .line 4
    invoke-virtual/range {v2 .. v9}, Lnet/huanci/paintlib/views/PaintView;->addLayer(IIILjava/lang/String;ZIZ)Lo00o00/OooO0o;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :cond_0
    move p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    invoke-virtual {p5, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o(Z)V

    goto :goto_3

    :goto_0
    invoke-virtual {p5, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o(Z)V

    .line 7
    throw p1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p5, v0}, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o(Z)V

    :goto_3
    return-void
.end method

.method private synthetic OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o(Z)V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o(Z)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0OO:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;

    new-instance v5, Lnet/huanci/hsjpro/activities/oOO00000;

    invoke-direct {v5, p0, v3, v4}, Lnet/huanci/hsjpro/activities/oOO00000;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)V

    invoke-virtual {v0, v2, v5, v1}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(ZLjava/lang/Runnable;Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    new-instance v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;)V

    invoke-virtual {v0, v3, v2, v4, v1}, Lnet/huanci/paintlib/views/PaintView;->photoTargetChange(IZLo00o00O0/OooOO0O;Z)V

    :goto_0
    return-void
.end method

.method public onError(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;

    iget-boolean v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0OO:Z

    iget-object v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;

    new-instance v9, Lnet/huanci/hsjpro/activities/oO;

    move-object v2, v9

    move-object v3, p0

    move v4, p1

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lnet/huanci/hsjpro/activities/oO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;ILnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;ZLnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;)V

    invoke-virtual {v0, v1, v9, v1}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(ZLjava/lang/Runnable;Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o(Z)V

    :goto_0
    return-void
.end method
