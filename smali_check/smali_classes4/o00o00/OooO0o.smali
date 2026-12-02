.class public Lo00o00/OooO0o;
.super Ljava/lang/Object;
.source "LayerGroup.java"


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

.field public OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0OO:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00o00/OooO0o;->OooO0OO:Z

    return-void
.end method

.method public static OooO0OO()Lo00o00/OooO0o;
    .locals 3

    .line 1
    new-instance v0, Lo00o00/OooO0o;

    invoke-direct {v0}, Lo00o00/OooO0o;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsGroup(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    iput-object v1, v0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public static OooO0Oo(Lnet/huanci/paintlib/manager/o00O0O;IIZ)Lo00o00/OooO0o;
    .locals 3

    .line 1
    new-instance v0, Lo00o00/OooO0o;

    invoke-direct {v0}, Lo00o00/OooO0o;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsGroup(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    iput-object v1, v0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    if-eqz p3, :cond_0

    .line 8
    new-instance p3, Lnet/huanci/paintlib/layer/OooO00o;

    invoke-direct {p3, p0, p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lnet/huanci/paintlib/manager/o00O0O;II)V

    iput-object p3, v0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    .line 9
    invoke-virtual {p3, v2}, Lnet/huanci/paintlib/layer/OooO00o;->o000(Z)V

    .line 10
    iget-object p0, v0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskCreated(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 11
    iget-object p0, v0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    :cond_0
    return-object v0
.end method

.method public static OooO0o0(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;Lnet/huanci/paintlib/manager/o00O0O;II)Lo00o00/OooO0o;
    .locals 1

    .line 1
    new-instance v0, Lo00o00/OooO0o;

    invoke-direct {v0}, Lo00o00/OooO0o;-><init>()V

    .line 2
    iput-object p0, v0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getMaskCreated()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    new-instance p0, Lnet/huanci/paintlib/layer/OooO00o;

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lnet/huanci/paintlib/manager/o00O0O;II)V

    iput-object p0, v0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000(Z)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public OooO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO00o(Lnet/huanci/paintlib/manager/o00O0O;IIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/paintlib/layer/OooO00o;

    invoke-direct {v0, p1, p4, p5}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lnet/huanci/paintlib/manager/o00O0O;II)V

    iput-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000(Z)V

    .line 4
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    .line 5
    iget-object p4, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 p5, 0x2

    invoke-virtual {p4, p2, p3, p5}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    .line 6
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    move-result p2

    const/16 p3, 0x505

    if-eq p2, p3, :cond_2

    invoke-virtual {p0}, Lo00o00/OooO0o;->OooOo0()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskCreated(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 8
    iget-object p2, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 9
    iget-object p2, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/high16 p3, -0x10000

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0(I)V

    return p1

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lo00o00/OooO0o;->OooO0oO()V

    return v1
.end method

.method public OooO0O0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskCreated(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 2
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public OooO0o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lo00o00/OooO0o;->OooO0oO()V

    const/4 v0, 0x1

    return v0
.end method

.method public OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    .line 4
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskCreated(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 5
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 6
    iput-boolean v1, p0, Lo00o00/OooO0o;->OooO0OO:Z

    :cond_0
    return-void
.end method

.method public OooO0oo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    return-object v0
.end method

.method public OooOOO()F
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getOpacity()F

    move-result v0

    return v0
.end method

.method public OooOOO0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooOOOO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getParentId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooOOOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOOo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o00/OooO0o;->OooOOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo00o00/OooO0o;->OooO0OO:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOOo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getIsExpanded()Z

    move-result v0

    return v0
.end method

.method public OooOOoo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getMaskStopped()Z

    move-result v0

    return v0
.end method

.method public OooOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Oo0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOo0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00/OooO0O0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00/OooO0O0;->OooOO0()I

    move-result v0

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 3
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    const v3, 0x8ce0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v0, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    const v6, 0x8cd5

    if-eq v0, v6, :cond_1

    goto :goto_0

    :cond_1
    move v1, v5

    .line 5
    :goto_0
    invoke-static {v2, v3, v4, v5, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 6
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_2
    :goto_1
    return v1
.end method

.method public OooOo00()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getIsLock()Z

    move-result v0

    return v0
.end method

.method public OooOo0O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o00/OooO0o;->OooOOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo00o00/OooO0o;->OooOOoo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOo0o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getVisible()Z

    move-result v0

    return v0
.end method

.method public OooOoO(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lo00o00/OooO0o;->OooOooO(Z)V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getIsLock()Z

    move-result v0

    invoke-virtual {p0, v0}, Lo00o00/OooO0o;->Oooo0(Z)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo00o00/OooO0o;->Oooo0O0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooOoO0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getFlipX()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setFlipX(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getFlipY()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setFlipY(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    :goto_0
    return-void
.end method

.method public OooOoOO(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public OooOoo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsExpanded(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public OooOoo0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public OooOooO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public OooOooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public Oooo0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsLock(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public Oooo000(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public Oooo00O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o00/OooO0o;->OooO0OO:Z

    return-void
.end method

.method public Oooo00o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public Oooo0O0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public Oooo0OO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000OoO(Z)V

    :cond_0
    return-void
.end method

.method public Oooo0o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public Oooo0o0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o(Z)V

    return-void
.end method

.method public Oooo0oO(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-void
.end method

.method public Oooo0oo(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v0

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    :goto_1
    iget-object v1, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, p2, v2}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    if-eqz v0, :cond_2

    .line 4
    iget-object p1, p0, Lo00o00/OooO0o;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    const/high16 p2, -0x10000

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0(I)V

    :cond_2
    return-void
.end method
