.class public Lo00o000o/OooOOO;
.super Lo00o000o/o0OoOo0;
.source "ArcData.java"


# direct methods
.method public constructor <init>(FFFFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lo00o000o/o0OoOo0;-><init>(FFFFF)V

    .line 2
    iget-object p1, p0, Lo00o000o/o0OoOo0;->OooO0O0:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p6, p7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lo00o000o/o0OoOo0;->OooO0O0:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p8, p9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lo00o000o/o0OoOo0;->OooO0O0:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p10, p11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
