.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;
.super Ljava/lang/Object;
.source "FastKeyFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/FastKeyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOOO0"
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

.field public final OooO0Oo:Lnet/huanci/paintlib/model/BrushPackage;

.field public final OooO0o0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Lnet/huanci/paintlib/model/BrushPackage;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO00o:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0O0:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0OO:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 6
    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0Oo:Lnet/huanci/paintlib/model/BrushPackage;

    .line 7
    iput p5, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0o0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Lnet/huanci/paintlib/model/BrushPackage;ILnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Lnet/huanci/paintlib/model/BrushPackage;I)V

    return-void
.end method

.method public static OooO00o(Lnet/huanci/paintlib/model/BrushPackage;Ljava/lang/String;Z)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0O0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    move-object v2, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Lnet/huanci/paintlib/model/BrushPackage;I)V

    return-object v6
.end method

.method public static OooO0O0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CgEfAxpV"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "Ug=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Ljava/lang/String;I)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v2, p1

    move-object v3, p0

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Lnet/huanci/paintlib/model/BrushPackage;I)V

    return-object v6
.end method

.method public static OooO0Oo(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v5, v0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Lnet/huanci/paintlib/model/BrushPackage;I)V

    return-object v6
.end method


# virtual methods
.method public OooO0o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO00o:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
