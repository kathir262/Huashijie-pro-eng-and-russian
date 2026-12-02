.class public Lnet/huanci/hsjpro/activities/PaintActivity$oo000000;
.super Ljava/lang/Object;
.source "PaintActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oo000000"
.end annotation


# instance fields
.field public final OooO00o:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public final OooO0O0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:J

.field public final OooO0o0:J

.field public final OooO0oO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Lnet/huanci/hsjpro/enums/PaintLeftItemType;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Landroid/view/KeyEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000000;->OooO0oO:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000000;->OooO00o:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000000;->OooO0O0:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    .line 5
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000000;->OooO0OO:I

    .line 6
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOoO(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000000;->OooO0Oo:I

    .line 7
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000000;->OooO0o0:J

    .line 8
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000000;->OooO0o:J

    .line 9
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 11
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000000;->OooO0oO:Ljava/util/Set;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result p2

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOoO(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo000000;->OooO0oO:Ljava/util/Set;

    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOoO(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
