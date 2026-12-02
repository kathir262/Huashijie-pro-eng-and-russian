.class public Lnet/huanci/paintlib/views/o0OO0$OooO0O0;
.super Lnet/huanci/paintlib/views/o0OO0;
.source "TouchModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/o0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO:Z

.field public final OooO0oO:I

.field public final OooO0oo:Z

.field public final OooOO0:Z


# direct methods
.method public constructor <init>(IFFFFIFZZZ)V
    .locals 8

    move-object v7, p0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lnet/huanci/paintlib/views/o0OO0;-><init>(FFFFIF)V

    move v0, p1

    .line 2
    iput v0, v7, Lnet/huanci/paintlib/views/o0OO0$OooO0O0;->OooO0oO:I

    move/from16 v0, p8

    .line 3
    iput-boolean v0, v7, Lnet/huanci/paintlib/views/o0OO0$OooO0O0;->OooO0oo:Z

    move/from16 v0, p9

    .line 4
    iput-boolean v0, v7, Lnet/huanci/paintlib/views/o0OO0$OooO0O0;->OooO:Z

    move/from16 v0, p10

    .line 5
    iput-boolean v0, v7, Lnet/huanci/paintlib/views/o0OO0$OooO0O0;->OooOO0:Z

    return-void
.end method


# virtual methods
.method public OooO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/o0OO0$OooO0O0;->OooO0oo:Z

    return v0
.end method

.method public OooO0oO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/o0OO0$OooO0O0;->OooO0oO:I

    return v0
.end method

.method public OooO0oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/o0OO0$OooO0O0;->OooOO0:Z

    return v0
.end method

.method public OooOO0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/o0OO0$OooO0O0;->OooO:Z

    return v0
.end method
