.class public Lnet/huanci/paintlib/views/o0OO0$OooO00o;
.super Lnet/huanci/paintlib/views/o0OO0;
.source "TouchModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/o0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO0oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00o00o0/o00000;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLjava/util/List;FFIF)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lo00o00o0/o00000;",
            ">;FFIF)V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lnet/huanci/paintlib/views/o0OO0;-><init>(FFFFIF)V

    .line 2
    iput-object p3, p0, Lnet/huanci/paintlib/views/o0OO0$OooO00o;->OooO0oO:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public OooO0oO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo00o00o0/o00000;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0OO0$OooO00o;->OooO0oO:Ljava/util/List;

    return-object v0
.end method
