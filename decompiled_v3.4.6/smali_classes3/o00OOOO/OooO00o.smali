.class public Lo00OOOO/OooO00o;
.super Ljava/lang/Object;
.source "LoadBruResultEvent.java"


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Lnet/huanci/paintlib/model/BrushPackage;

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lo00OOOO/OooO00o;->OooO00o:Z

    .line 3
    iput-object p2, p0, Lo00OOOO/OooO00o;->OooO0O0:Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    iput-object p3, p0, Lo00OOOO/OooO00o;->OooO0OO:Ljava/util/ArrayList;

    return-void
.end method
