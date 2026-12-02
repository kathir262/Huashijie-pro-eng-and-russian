.class public final Lo00o0O00/o0OO00O$OooO0OO;
.super Ljava/lang/Object;
.source "BrushVboPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00o0O00/o0OO00O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO00o:I

.field public final OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field public volatile OooO0OO:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o0O00/o0OO00O$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lo00o0O00/o0OO00O$OooO00o;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lo00o0O00/o0OO00O$OooO0OO;-><init>()V

    return-void
.end method
