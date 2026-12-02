.class public final Lnet/huanci/paintlib/module/oo000o;
.super Ljava/lang/Object;
.source "ShapeRecognitionMorph.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/module/oo000o$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO00o:[Lnet/huanci/paintlib/module/oo000o$OooO00o;

.field public final OooO0O0:J

.field public OooO0OO:J

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>([Lnet/huanci/paintlib/module/oo000o$OooO00o;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/module/oo000o;->OooO00o:[Lnet/huanci/paintlib/module/oo000o$OooO00o;

    .line 3
    iput-wide p2, p0, Lnet/huanci/paintlib/module/oo000o;->OooO0O0:J

    .line 4
    iput-wide p2, p0, Lnet/huanci/paintlib/module/oo000o;->OooO0OO:J

    return-void
.end method

.method public static OooO(Lnet/huanci/paintlib/layer/HSJPath;)[D
    .locals 14

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v0

    .line 2
    new-array v1, v0, [D

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v0, :cond_3

    .line 3
    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 4
    iget v6, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    invoke-static {v6}, Lnet/huanci/paintlib/module/oo000o;->OooO0oo(F)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    invoke-static {v6}, Lnet/huanci/paintlib/module/oo000o;->OooO0oo(F)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    invoke-static {v6}, Lnet/huanci/paintlib/module/oo000o;->OooO0oo(F)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0Oo:F

    .line 5
    invoke-static {v6}, Lnet/huanci/paintlib/module/oo000o;->OooO0oo(F)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0:F

    invoke-static {v6}, Lnet/huanci/paintlib/module/oo000o;->OooO0oo(F)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o:F

    invoke-static {v6}, Lnet/huanci/paintlib/module/oo000o;->OooO0oo(F)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO:F

    .line 6
    invoke-static {v6}, Lnet/huanci/paintlib/module/oo000o;->OooO0oo(F)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    add-int/lit8 v6, v3, -0x1

    .line 7
    aget-wide v6, v1, v6

    iget v8, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    float-to-double v8, v8

    iget v10, v4, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    float-to-double v10, v10

    sub-double/2addr v8, v10

    iget v10, v5, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    float-to-double v10, v10

    iget v4, v4, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    float-to-double v12, v4

    sub-double/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    add-double/2addr v6, v8

    aput-wide v6, v1, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move-object v4, v5

    goto :goto_0

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    return-object v1
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/layer/HSJPath;)[D
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/module/oo000o;->OooO(Lnet/huanci/paintlib/layer/HSJPath;)[D

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0O0(FF)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/huanci/paintlib/module/oo000o;->OooO0Oo(FF)F

    move-result p0

    return p0
.end method

.method public static synthetic OooO0OO(F)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/module/oo000o;->OooO0oo(F)Z

    move-result p0

    return p0
.end method

.method public static OooO0Oo(FF)F
    .locals 4

    float-to-double v0, p1

    float-to-double p0, p0

    sub-double/2addr v0, p0

    const-wide p0, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, p0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    sub-double/2addr v0, p0

    :cond_0
    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_1

    add-double/2addr v0, p0

    :cond_1
    double-to-float p0, v0

    return p0
.end method

.method public static OooO0o(Lnet/huanci/paintlib/layer/OooO0O0;Lnet/huanci/paintlib/layer/OooO0O0;ZJ)Lnet/huanci/paintlib/module/oo000o;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 1
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    if-eqz v1, :cond_7

    iget-object v2, p1, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    if-eqz v2, :cond_7

    .line 2
    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_7

    iget-object v1, p1, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v1

    if-ge v1, v2, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x3

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 3
    :goto_0
    new-array v1, p2, [Lnet/huanci/paintlib/module/oo000o$OooO00o;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_6

    .line 4
    invoke-static {p1, v2}, Lnet/huanci/paintlib/module/oo000o;->OooOO0(Lnet/huanci/paintlib/layer/OooO0O0;I)Lnet/huanci/paintlib/layer/HSJPath;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    invoke-static {p0, v2}, Lnet/huanci/paintlib/module/oo000o;->OooOO0(Lnet/huanci/paintlib/layer/OooO0O0;I)Lnet/huanci/paintlib/layer/HSJPath;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 7
    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    iget-object v4, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    .line 8
    :cond_4
    invoke-static {v4, v3}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO00o(Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/layer/HSJPath;)Lnet/huanci/paintlib/module/oo000o$OooO00o;

    move-result-object v3

    aput-object v3, v1, v2

    .line 9
    aget-object v3, v1, v2

    if-nez v3, :cond_5

    return-object v0

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 10
    :cond_6
    new-instance p0, Lnet/huanci/paintlib/module/oo000o;

    invoke-direct {p0, v1, p3, p4}, Lnet/huanci/paintlib/module/oo000o;-><init>([Lnet/huanci/paintlib/module/oo000o$OooO00o;J)V

    return-object p0

    :cond_7
    :goto_3
    return-object v0
.end method

.method public static OooO0oo(F)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOO0(Lnet/huanci/paintlib/layer/OooO0O0;I)Lnet/huanci/paintlib/layer/HSJPath;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public OooO0o0(J)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/oo000o;->OooO0Oo:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-wide v2, p0, Lnet/huanci/paintlib/module/oo000o;->OooO0O0:J

    sub-long v2, p1, v2

    const-wide/32 v4, 0xbebc200

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    .line 3
    iget-wide v4, p0, Lnet/huanci/paintlib/module/oo000o;->OooO0OO:J

    sub-long v4, p1, v4

    const-wide/32 v6, 0x7270e00

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iput-wide p1, p0, Lnet/huanci/paintlib/module/oo000o;->OooO0OO:J

    const-wide/16 p1, 0x0

    cmp-long p1, v2, p1

    if-gtz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    long-to-double p1, v2

    const-wide v2, 0x41a7d78400000000L    # 2.0E8

    div-double/2addr p1, v2

    double-to-float p1, p1

    .line 5
    :goto_0
    iget-object p2, p0, Lnet/huanci/paintlib/module/oo000o;->OooO00o:[Lnet/huanci/paintlib/module/oo000o$OooO00o;

    array-length v0, p2

    if-ge v1, v0, :cond_4

    .line 6
    aget-object v0, p2, v1

    if-eqz v0, :cond_3

    aget-object p2, p2, v1

    invoke-static {p2, p1}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0O0(Lnet/huanci/paintlib/module/oo000o$OooO00o;F)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    return p1

    .line 7
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/oo000o;->OooO0oO()V

    return v1
.end method

.method public OooO0oO()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/oo000o;->OooO0Oo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/oo000o;->OooO00o:[Lnet/huanci/paintlib/module/oo000o$OooO00o;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 3
    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    aget-object v1, v1, v0

    invoke-static {v1}, Lnet/huanci/paintlib/module/oo000o$OooO00o;->OooO0OO(Lnet/huanci/paintlib/module/oo000o$OooO00o;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/oo000o;->OooO0Oo:Z

    return-void
.end method
