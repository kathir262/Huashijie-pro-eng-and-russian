.class public Lo00o000o/oo000o;
.super Ljava/lang/Object;
.source "ShapeData.java"


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

.field public OooO0O0:Ljava/lang/Object;

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    iput-wide v0, p0, Lo00o000o/oo000o;->OooO0o0:D

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o000o/oo000o;->OooO0OO:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lo00o000o/oo000o;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lo00o000o/oo000o;->OooO0OO:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
