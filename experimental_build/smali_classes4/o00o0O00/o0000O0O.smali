.class public Lo00o0O00/o0000O0O;
.super Lo00o0O00/o0000OO0;
.source "MergeEraserCanvasProgram.java"


# static fields
.field public static final OooOo:Ljava/lang/String;

.field public static final OooOo0:Ljava/lang/String;

.field public static final OooOo0O:Ljava/lang/String;

.field public static final OooOo0o:Ljava/lang/String;

.field public static final OooOoO:Ljava/lang/String;

.field public static final OooOoO0:Ljava/lang/String;

.field public static final OooOoOO:Ljava/lang/String;

.field public static final OooOoo:Ljava/lang/String;

.field public static final OooOoo0:Ljava/lang/String;

.field public static final OooOooO:Ljava/lang/String;

.field public static final OooOooo:Ljava/lang/String;


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:I

.field public OooOo00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BQUaPRMbExkI"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOo0:Ljava/lang/String;

    const-string v0, "AR06HwEGFRkfBg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOo0O:Ljava/lang/String;

    const-string v0, "AR0+FQoMDh8CDA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOo0o:Ljava/lang/String;

    const-string v0, "HQAPMRM7BAg="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOo:Ljava/lang/String;

    const-string v0, "CRI+FQo="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOoO0:Ljava/lang/String;

    const-string v0, "BScPCA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOoO:Ljava/lang/String;

    const-string v0, "BRIZGw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOoOO:Ljava/lang/String;

    const-string v0, "CgEfAxogERETAQcT"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOoo0:Ljava/lang/String;

    const-string v0, "HQAPMgAaEhg/GBI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOoo:Ljava/lang/String;

    const-string v0, "GxYGPRMcCg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOooO:Ljava/lang/String;

    const-string v0, "HQAPIxcDLBEDAw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O00/o0000O0O;->OooOooo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00o0O00/o0000OO0;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public OooO()V
    .locals 2

    .line 1
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOo0O:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooO:I

    .line 2
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOo0o:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOO0:I

    .line 3
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOo0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooO0oo:I

    .line 4
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOoO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOO0O:I

    .line 5
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOoOO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOO0o:I

    .line 6
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOOOo:I

    .line 7
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOoO0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOOOO:I

    .line 8
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOoo0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOOO0:I

    .line 9
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    const-string v1, "Ch8PHhY7GAAV"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOOO:I

    .line 10
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOoo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOOo0:I

    .line 11
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOooO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOOo:I

    .line 12
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    sget-object v1, Lo00o0O00/o0000O0O;->OooOooo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOOoo:I

    .line 13
    iget v0, p0, Lo00o0O00/o0000OO0;->OooO00o:I

    const-string v1, "DAYLHDAdFA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O00/o0000O0O;->OooOo00:I

    .line 14
    invoke-static {}, Lo00o0OoO/o00O0000;->OooO00o()V

    return-void
.end method

.method public OooOO0()Ljava/lang/String;
    .locals 2

    const-string v0, "SwUPAgEGDh5QW0NaUBccaw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOO/OooO;->OooO()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo00o0O00/o0000OO0;->OooOO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public OooOO0o()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public OooOOo()V
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O00/o0000O0O;->OooO:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 2
    iget v0, p0, Lo00o0O00/o0000O0O;->OooOO0:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    const v0, 0x8892

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    const v0, 0x84c0

    .line 4
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const v2, 0x84c1

    .line 6
    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 7
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const v2, 0x84c2

    .line 8
    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 9
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const v2, 0x84c3

    .line 10
    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 12
    invoke-super {p0}, Lo00o0O00/o0000OO0;->OooOOo()V

    return-void
.end method

.method public OooOOo0()V
    .locals 1

    const-string v0, "GxsLFBcdEl8SBBoeXgQcCQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O00/o0000OO0;->OooO0O0:Ljava/lang/String;

    const-string v0, "GxsLFBcdEl8dDQENFTcdAAMVGjALHgQOEl4WGxs="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O00/o0000OO0;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo(I)Lo00o0O00/o0000O0O;
    .locals 1

    const v0, 0x84c2

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0O00/o0000O0O;->OooOOOO:I

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 4
    invoke-static {}, Lo00o0OoO/o00O0000;->OooO00o()V

    return-object p0
.end method

.method public OooOo(Ljava/nio/FloatBuffer;I)Lo00o0O00/o0000O0O;
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O00/o0000OO0;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0O00/o0000O0O;->OooO:I

    const/4 v2, 0x3

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0O00/o0000O0O;->OooO:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0OoO/o00O0000;->OooO00o()V

    return-object p0
.end method

.method public OooOo0(FFI)Lo00o0O00/o0000O0O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0000O0O;->OooOOO0:I

    if-lez p3, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p1, p2, p3}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    .line 2
    invoke-static {}, Lo00o0OoO/o00O0000;->OooO00o()V

    return-object p0
.end method

.method public OooOo00(I)Lo00o0O00/o0000O0O;
    .locals 1

    const v0, 0x84c0

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0O00/o0000O0O;->OooOO0O:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 4
    invoke-static {}, Lo00o0OoO/o00O0000;->OooO00o()V

    return-object p0
.end method

.method public OooOo0O(I)Lo00o0O00/o0000O0O;
    .locals 2

    if-lez p1, :cond_0

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lo00o0O00/o0000O0O;->OooOOO:I

    invoke-static {v1, p1, v0}, Landroid/opengl/GLES30;->glUniform2i(III)V

    return-object p0
.end method

.method public OooOo0o(Z)Lo00o0O00/o0000O0O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0000O0O;->OooOo00:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOoO(I)Lo00o0O00/o0000O0O;
    .locals 1

    const v0, 0x84c1

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0O00/o0000O0O;->OooOO0o:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 4
    invoke-static {}, Lo00o0OoO/o00O0000;->OooO00o()V

    return-object p0
.end method

.method public OooOoO0(Ljava/nio/FloatBuffer;I)Lo00o0O00/o0000O0O;
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O00/o0000OO0;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0O00/o0000O0O;->OooOO0:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0O00/o0000O0O;->OooOO0:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0OoO/o00O0000;->OooO00o()V

    return-object p0
.end method

.method public OooOoOO([F)Lo00o0O00/o0000O0O;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O00/o0000O0O;->OooO0oo:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    invoke-static {}, Lo00o0OoO/o00O0000;->OooO00o()V

    return-object p0
.end method

.method public OooOoo(Z)Lo00o0O00/o0000O0O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0000O0O;->OooOOOo:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOoo0(I)Lo00o0O00/o0000O0O;
    .locals 1

    const v0, 0x84c3

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0O00/o0000O0O;->OooOOo:I

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 4
    invoke-static {}, Lo00o0OoO/o00O0000;->OooO00o()V

    return-object p0
.end method

.method public OooOooO(Z)Lo00o0O00/o0000O0O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0000O0O;->OooOOo0:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOooo(Z)Lo00o0O00/o0000O0O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0000O0O;->OooOOoo:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method
