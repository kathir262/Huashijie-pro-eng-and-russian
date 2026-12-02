.class public Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;
.super Ljava/lang/Object;
.source "QuickShape.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/algorithm/QuickShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Z

.field public OooO0Oo:D


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;D)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;D)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    .line 4
    iput-object p2, p0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    .line 5
    iput-wide p3, p0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO0Oo:D

    return-void
.end method
