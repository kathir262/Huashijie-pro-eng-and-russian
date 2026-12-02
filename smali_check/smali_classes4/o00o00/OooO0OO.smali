.class public Lo00o00/OooO0OO;
.super Ljava/lang/Object;
.source "Layer.java"


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

.field public OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00o00/OooO0OO;->OooO0Oo:Z

    return-void
.end method

.method public static OooO0Oo()Lo00o00/OooO0OO;
    .locals 3

    .line 1
    new-instance v0, Lo00o00/OooO0OO;

    invoke-direct {v0}, Lo00o00/OooO0OO;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    iput-object v1, v0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 4
    invoke-virtual {v0}, Lo00o00/OooO0OO;->OoooOoo()V

    return-object v0
.end method

.method public static OooO0o(Lo00o00/OooO0OO;Lo00o00/OooO0OO;Z)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object p0

    invoke-virtual {p1}, Lo00o00/OooO0OO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static OooO0o0(Lnet/huanci/paintlib/manager/o00O0O;IIZ)Lo00o00/OooO0OO;
    .locals 4

    .line 1
    new-instance v0, Lo00o00/OooO0OO;

    invoke-direct {v0}, Lo00o00/OooO0OO;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    iput-object v1, v0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 4
    invoke-virtual {v0}, Lo00o00/OooO0OO;->OoooOoo()V

    .line 5
    new-instance v1, Lnet/huanci/paintlib/layer/OooO00o;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lnet/huanci/paintlib/manager/o00O0O;II)V

    iput-object v1, v0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/layer/OooO00o;->o000(Z)V

    if-eqz p3, :cond_0

    .line 7
    new-instance p3, Lnet/huanci/paintlib/layer/OooO00o;

    invoke-direct {p3, p0, p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lnet/huanci/paintlib/manager/o00O0O;II)V

    iput-object p3, v0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    .line 8
    invoke-virtual {p3, v2}, Lnet/huanci/paintlib/layer/OooO00o;->o000(Z)V

    .line 9
    iget-object p0, v0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskCreated(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 10
    iget-object p0, v0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    :cond_0
    return-object v0
.end method

.method public static OooO0oO(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;Lnet/huanci/paintlib/manager/o00O0O;II)Lo00o00/OooO0OO;
    .locals 3

    .line 1
    new-instance v0, Lo00o00/OooO0OO;

    invoke-direct {v0}, Lo00o00/OooO0OO;-><init>()V

    .line 2
    iput-object p0, v0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getOpacity()F

    move-result v1

    invoke-virtual {v0, v1}, Lo00o00/OooO0OO;->o000000o(F)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getIsLockAlpha()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo00o00/OooO0OO;->oo0o0Oo(Z)V

    .line 5
    new-instance v1, Lnet/huanci/paintlib/layer/OooO00o;

    invoke-direct {v1, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lnet/huanci/paintlib/manager/o00O0O;II)V

    iput-object v1, v0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    .line 7
    iget-object v1, v0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/layer/OooO00o;->o000(Z)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getMaskCreated()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 9
    new-instance p0, Lnet/huanci/paintlib/layer/OooO00o;

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lnet/huanci/paintlib/manager/o00O0O;II)V

    iput-object p0, v0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000(Z)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public OooO(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOO(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public OooO00o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v2, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->Ooooo00()Lnet/huanci/paintlib/manager/o00O0O;

    move-result-object v2

    iget-object v3, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000Oo()I

    move-result v3

    iget-object v4, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000o0()I

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lnet/huanci/paintlib/manager/o00O0O;II)V

    iput-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/layer/OooO00o;->o000(Z)V

    .line 4
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    .line 5
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v3, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    iget-object v4, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v0, v3, v4, v5}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    .line 6
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    move-result v0

    const/16 v3, 0x505

    if-eq v0, v3, :cond_2

    invoke-virtual {p0, v2}, Lo00o00/OooO0OO;->OooooOo(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    const/high16 v3, -0x10000

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0(I)V

    .line 8
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskCreated(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 9
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return v2

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOO0O()V

    return v1
.end method

.method public OooO0O0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskCreated(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 2
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    :cond_0
    return-void
.end method

.method public OooO0oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOO0O()V

    const/4 v0, 0x1

    return v0
.end method

.method public OooOO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOO0O()V

    return-void
.end method

.method public final OooOO0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    .line 4
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskCreated(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 5
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 6
    iput-boolean v1, p0, Lo00o00/OooO0OO;->OooO0Oo:Z

    :cond_0
    return-void
.end method

.method public OooOO0o(Lnet/huanci/paintlib/layer/OooO00o;I)V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    invoke-virtual {p0, p1, p2, v0}, Lo00o00/OooO0OO;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;ILnet/huanci/paintlib/enums/BlitType;)V

    return-void
.end method

.method public OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    return-object v0
.end method

.method public OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;ILnet/huanci/paintlib/enums/BlitType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOOo(Lnet/huanci/paintlib/layer/OooO00o;ILnet/huanci/paintlib/enums/BlitType;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOOo(Lnet/huanci/paintlib/layer/OooO00o;ILnet/huanci/paintlib/enums/BlitType;)V

    :cond_1
    return-void
.end method

.method public OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00/OooO0OO;->OooO0Oo:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    :goto_0
    return-object v0
.end method

.method public OooOOOo(Z)Lnet/huanci/paintlib/layer/OooO00o;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    :goto_0
    return-object p1
.end method

.method public OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getClipMaskType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v0

    return-object v0
.end method

.method public OooOOo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getClipMaskGroupId()I

    move-result v0

    return v0
.end method

.method public OooOOoo(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00o00/OooO0OO;->OooOo00(Landroid/graphics/Rect;Z)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public OooOo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00/OooO0O0;->OooOO0O()I

    move-result v0

    return v0
.end method

.method public OooOo0()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public OooOo00(Landroid/graphics/Rect;Z)Landroid/graphics/Rect;
    .locals 0

    if-eqz p2, :cond_1

    .line 1
    iget-object p2, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->OooooOO(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    :goto_0
    return-object p1

    .line 2
    :cond_1
    iget-object p2, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->OooooOO(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0O(Z)Landroid/graphics/Rect;
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object p1

    :goto_0
    return-object p1

    .line 2
    :cond_1
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public OooOoO0(IIIZ)[I
    .locals 1

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    .line 1
    iget-object p4, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;->ooOO(III)[I

    move-result-object v0

    :goto_0
    return-object v0

    .line 2
    :cond_1
    iget-object p4, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p4, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;->ooOO(III)[I

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public OooOoo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00/OooO0O0;->OooOOOo()I

    move-result v0

    return v0
.end method

.method public OooOoo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooOooO()Lnet/huanci/paintlib/layer/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    return-object v0
.end method

.method public OooOooo()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public Oooo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getParentId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Oooo0()Lnet/huanci/paintlib/layer/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    return-object v0
.end method

.method public Oooo000(Lnet/huanci/paintlib/layer/OooO00o;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lo00o00/OooO0OO;->Oooo00O(Lnet/huanci/paintlib/layer/OooO00o;Ljava/util/List;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public Oooo00O(Lnet/huanci/paintlib/layer/OooO00o;Ljava/util/List;Z)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;Z)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;->OoooooO(Lnet/huanci/paintlib/layer/OooO00o;Ljava/util/List;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public Oooo00o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    return v0
.end method

.method public Oooo0O0()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, p1, v1, v2}, Lnet/huanci/paintlib/layer/OooO00o;->OoooooO(Lnet/huanci/paintlib/layer/OooO00o;Ljava/util/List;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getMpKey()I

    move-result v0

    return v0
.end method

.method public Oooo0o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    :goto_0
    return v0
.end method

.method public Oooo0oO(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00ooo(Landroid/graphics/Rect;)V

    return-void
.end method

.method public Oooo0oo()F
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getOpacity()F

    move-result v0

    return v0
.end method

.method public OoooO(Landroid/graphics/Rect;Z)[B
    .locals 0

    if-eqz p2, :cond_1

    .line 1
    iget-object p2, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000OOo(Landroid/graphics/Rect;)[B

    move-result-object p1

    :goto_0
    return-object p1

    .line 2
    :cond_1
    iget-object p2, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000OOo(Landroid/graphics/Rect;)[B

    move-result-object p1

    return-object p1
.end method

.method public OoooO0(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0ooOO0(Landroid/graphics/Rect;)V

    return-void
.end method

.method public OoooO00(II)I
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, v1}, Lnet/huanci/paintlib/layer/OooO00o;->oo000o(IIZ)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OoooOoO()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lo00o00/OooO0OO;->Ooooo0o()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2, p1, p2, v1}, Lnet/huanci/paintlib/layer/OooO00o;->oo000o(IIZ)I

    move-result p1

    and-int/2addr v0, p1

    :cond_1
    return v0
.end method

.method public OoooO0O(Landroid/graphics/Rect;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000OOo(Landroid/graphics/Rect;)[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OoooOO0()Ljava/nio/IntBuffer;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOoo()I

    move-result v3

    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOo()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lo00o00/OooO0OO;->OoooOOO(IIIILjava/nio/IntBuffer;Z)Ljava/nio/IntBuffer;

    move-result-object v0

    return-object v0
.end method

.method public OoooOOO(IIIILjava/nio/IntBuffer;Z)Ljava/nio/IntBuffer;
    .locals 6

    if-eqz p6, :cond_1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/OooO00o;->o000000o(IIIILjava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    move-result-object p1

    :goto_0
    return-object p1

    .line 2
    :cond_1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/OooO00o;->o000000o(IIIILjava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    move-result-object p1

    return-object p1
.end method

.method public OoooOOo(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOoo()I

    move-result v3

    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooOo()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Lo00o00/OooO0OO;->OoooOOO(IIIILjava/nio/IntBuffer;Z)Ljava/nio/IntBuffer;

    move-result-object p1

    return-object p1
.end method

.method public OoooOo0(Landroid/graphics/Rect;Ljava/nio/ByteBuffer;Lnet/huanci/paintlib/layer/OooO00o;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000OO(Landroid/graphics/Rect;Ljava/nio/ByteBuffer;Lnet/huanci/paintlib/layer/OooO00o;)[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OoooOoO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OoooOoo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public Ooooo00()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OoooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo00o00/OooO0OO;->OooO0Oo:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Ooooo0o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getMaskStopped()Z

    move-result v0

    return v0
.end method

.method public OooooO0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getIsLock()Z

    move-result v0

    return v0
.end method

.method public OooooOO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getIsLockAlpha()Z

    move-result v0

    return v0
.end method

.method public OooooOo(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00/OooO0O0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00/OooO0O0;->OooOO0()I

    move-result v0

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8cd5

    const/16 v3, 0xde1

    const v4, 0x8ce0

    const/4 v5, 0x0

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lo00o00/OooO0OO;->Oooo00o()I

    move-result p1

    invoke-static {v2, v4, v3, p1, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result p1

    if-eq p1, v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v5

    .line 5
    :goto_0
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OoooOoO()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 6
    invoke-virtual {p0}, Lo00o00/OooO0OO;->Oooo0o0()I

    move-result v6

    invoke-static {v2, v4, v3, v6, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 7
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v6

    if-eq v6, v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v5

    .line 8
    :goto_1
    invoke-static {v2, v4, v3, v5, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 9
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-nez p1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v5

    :cond_4
    :goto_2
    return v1
.end method

.method public Oooooo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Oooooo0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OoooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo00o00/OooO0OO;->Ooooo0o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OoooooO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getVisible()Z

    move-result v0

    return v0
.end method

.method public Ooooooo(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FIIZIZ)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 1
    invoke-virtual/range {v0 .. v9}, Lo00o00/OooO0OO;->o0OoOo0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FIIZIZZ)V

    return-void
.end method

.method public o0000(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/OooO00o;->o000OO0O(IIII)V

    return-void
.end method

.method public o00000(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public o000000(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00o00/OooO0OO;->o000000O(ZZ)V

    return-void
.end method

.method public o000000O(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o000000o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public o00000O(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v0

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 5
    :goto_1
    iget-object v1, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v1, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    if-eqz v0, :cond_3

    .line 6
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    const/high16 p2, -0x10000

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0(I)V

    :cond_3
    return-void
.end method

.method public o00000O0(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lo00o00/OooO0OO;->o00000O(III)V

    return-void
.end method

.method public o00000OO(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00o00/OooO0OO;->o0000Ooo(Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public o00000Oo(Ljava/nio/ByteBuffer;Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lo00o00/OooO0OO;->o00000o0(Ljava/nio/ByteBuffer;Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public o00000o0(Ljava/nio/ByteBuffer;Landroid/graphics/Rect;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iget-object p3, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p3, p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0(Ljava/nio/ByteBuffer;Landroid/graphics/Rect;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p3, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p3, p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0(Ljava/nio/ByteBuffer;Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o00000oO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public o00000oo(Landroid/graphics/Rect;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o0(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o0(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o0000O00(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o0(Landroid/graphics/Rect;)V

    return-void
.end method

.method public o0000Ooo(Ljava/nio/ByteBuffer;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O00(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O00(Ljava/nio/ByteBuffer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o000OOo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000OoO(Z)V

    .line 2
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000OoO(Z)V

    :cond_0
    return-void
.end method

.method public o000oOoO(IIII)Ljava/nio/IntBuffer;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v6}, Lo00o00/OooO0OO;->OoooOOO(IIIILjava/nio/IntBuffer;Z)Ljava/nio/IntBuffer;

    move-result-object p1

    return-object p1
.end method

.method public o00O0O(Z)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Oo()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    .line 2
    :cond_1
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Oo()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0
.end method

.method public o00Oo0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getFlipX()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setFlipX(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getFlipY()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setFlipY(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    :goto_0
    return-void
.end method

.method public o00Ooo(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lo00o00/OooO0OO;->o00000oO(Z)V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getIsLockAlpha()Z

    move-result v0

    invoke-virtual {p0, v0}, Lo00o00/OooO0OO;->oo0o0Oo(Z)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getIsLock()Z

    move-result v0

    invoke-virtual {p0, v0}, Lo00o00/OooO0OO;->o0OO00O(Z)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo00o00/OooO0OO;->o0Oo0oo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public o00o0O(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 2
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    :cond_0
    return-void
.end method

.method public o00oO0O(Landroid/graphics/Rect;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000oOO(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000oOO(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o00oO0o(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00o00/OooO0OO;->o00oO0O(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public o00ooo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setClipMaskGroupId(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public o0O0O00(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMpKey(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public o0OO00O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsLock(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public o0OOO0o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public o0Oo0oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public o0OoOo0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FIIZIZZ)V
    .locals 13

    move-object v0, p0

    if-eqz p9, :cond_0

    .line 1
    iget-object v1, v0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    :goto_0
    move-object v2, v1

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p0}, Lo00o00/OooO0OO;->OooooOO()Z

    move-result v1

    const/4 v3, 0x1

    move/from16 v8, p4

    if-lt v8, v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    move v7, v1

    if-eqz p9, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p0}, Lo00o00/OooO0OO;->Oooo0oo()F

    move-result v1

    :goto_1
    move v6, v1

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    .line 4
    invoke-virtual/range {v2 .. v12}, Lnet/huanci/paintlib/layer/OooO00o;->o0000O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FFZIIZIZ)V

    :cond_3
    return-void
.end method

.method public o0ooOO0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public o0ooOOo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 2
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    :cond_0
    return-void
.end method

.method public o0ooOoO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o00/OooO0OO;->OooO0Oo:Z

    return-void
.end method

.method public oo000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setClipMaskType(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public oo0o0Oo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsLockAlpha(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public ooOO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Oo0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo00o00/OooO0OO;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Oo0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
