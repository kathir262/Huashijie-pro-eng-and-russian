.class public Lo00OoooO/oO0Oo0oo;
.super Ljava/lang/Object;
.source "Matrix22.java"


# static fields
.field public static OooO0o:Lo00OoooO/oO0Oo0oo;

.field public static OooO0o0:Lo00OoooO/oO0Oo0oo;


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:F

.field public final OooO0OO:F

.field public final OooO0Oo:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo00OoooO/oO0Oo0oo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lo00OoooO/oO0Oo0oo;-><init>(FFFF)V

    sput-object v0, Lo00OoooO/oO0Oo0oo;->OooO0o0:Lo00OoooO/oO0Oo0oo;

    .line 2
    new-instance v0, Lo00OoooO/oO0Oo0oo;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v1, v2}, Lo00OoooO/oO0Oo0oo;-><init>(FFFF)V

    sput-object v0, Lo00OoooO/oO0Oo0oo;->OooO0o:Lo00OoooO/oO0Oo0oo;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo00OoooO/oO0Oo0oo;->OooO00o:F

    iput p2, p0, Lo00OoooO/oO0Oo0oo;->OooO0O0:F

    .line 3
    iput p3, p0, Lo00OoooO/oO0Oo0oo;->OooO0OO:F

    iput p4, p0, Lo00OoooO/oO0Oo0oo;->OooO0Oo:F

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OoooO/oO0Oo0oo;)Lo00OoooO/oO0Oo0oo;
    .locals 5

    .line 1
    new-instance v0, Lo00OoooO/oO0Oo0oo;

    iget v1, p0, Lo00OoooO/oO0Oo0oo;->OooO00o:F

    iget v2, p1, Lo00OoooO/oO0Oo0oo;->OooO00o:F

    add-float/2addr v1, v2

    iget v2, p0, Lo00OoooO/oO0Oo0oo;->OooO0O0:F

    iget v3, p1, Lo00OoooO/oO0Oo0oo;->OooO0O0:F

    add-float/2addr v2, v3

    iget v3, p0, Lo00OoooO/oO0Oo0oo;->OooO0OO:F

    iget v4, p1, Lo00OoooO/oO0Oo0oo;->OooO0OO:F

    add-float/2addr v3, v4

    iget v4, p0, Lo00OoooO/oO0Oo0oo;->OooO0Oo:F

    iget p1, p1, Lo00OoooO/oO0Oo0oo;->OooO0Oo:F

    add-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lo00OoooO/oO0Oo0oo;-><init>(FFFF)V

    return-object v0
.end method

.method public OooO0O0()Lo00OoooO/oO0Oo0oo;
    .locals 5

    .line 1
    new-instance v0, Lo00OoooO/oO0Oo0oo;

    iget v1, p0, Lo00OoooO/oO0Oo0oo;->OooO0Oo:F

    iget v2, p0, Lo00OoooO/oO0Oo0oo;->OooO0O0:F

    neg-float v2, v2

    iget v3, p0, Lo00OoooO/oO0Oo0oo;->OooO0OO:F

    neg-float v3, v3

    iget v4, p0, Lo00OoooO/oO0Oo0oo;->OooO00o:F

    invoke-direct {v0, v1, v2, v3, v4}, Lo00OoooO/oO0Oo0oo;-><init>(FFFF)V

    return-object v0
.end method

.method public OooO0OO()F
    .locals 3

    .line 1
    iget v0, p0, Lo00OoooO/oO0Oo0oo;->OooO00o:F

    iget v1, p0, Lo00OoooO/oO0Oo0oo;->OooO0Oo:F

    mul-float/2addr v0, v1

    iget v1, p0, Lo00OoooO/oO0Oo0oo;->OooO0O0:F

    iget v2, p0, Lo00OoooO/oO0Oo0oo;->OooO0OO:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0
.end method

.method public OooO0Oo(F)Lo00OoooO/oO0Oo0oo;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lo00OoooO/oO0Oo0oo;->OooO0o(F)Lo00OoooO/oO0Oo0oo;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o(F)Lo00OoooO/oO0Oo0oo;
    .locals 5

    .line 1
    new-instance v0, Lo00OoooO/oO0Oo0oo;

    iget v1, p0, Lo00OoooO/oO0Oo0oo;->OooO00o:F

    mul-float/2addr v1, p1

    iget v2, p0, Lo00OoooO/oO0Oo0oo;->OooO0O0:F

    mul-float/2addr v2, p1

    iget v3, p0, Lo00OoooO/oO0Oo0oo;->OooO0OO:F

    mul-float/2addr v3, p1

    iget v4, p0, Lo00OoooO/oO0Oo0oo;->OooO0Oo:F

    mul-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lo00OoooO/oO0Oo0oo;-><init>(FFFF)V

    return-object v0
.end method

.method public OooO0o0()Lo00OoooO/oO0Oo0oo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00OoooO/oO0Oo0oo;->OooO0O0()Lo00OoooO/oO0Oo0oo;

    move-result-object v0

    invoke-virtual {p0}, Lo00OoooO/oO0Oo0oo;->OooO0OO()F

    move-result v1

    invoke-virtual {v0, v1}, Lo00OoooO/oO0Oo0oo;->OooO0Oo(F)Lo00OoooO/oO0Oo0oo;

    move-result-object v0

    return-object v0
.end method
