.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/SelectPenView$o0000Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;->OooO00o(Lnet/huanci/hsjpro/quickmenu/o000000O;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:I

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;Lnet/huanci/hsjpro/quickmenu/o000000O;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;->OooO0O0:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;->OooO0OO:I

    iput p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;->OooO0Oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;->OooO0O0:I

    iget v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;->OooO0OO:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OOO00$OooO00o;->OooO0Oo:I

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo0oo(IIILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Z)V
    .locals 0

    return-void
.end method

.method public OooO0OO(I)V
    .locals 0

    return-void
.end method

.method public OooO0Oo(Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000;)V
    .locals 0

    return-void
.end method

.method public OooO0o0(I)V
    .locals 0

    return-void
.end method
