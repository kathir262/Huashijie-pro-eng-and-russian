.class public Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;
.super Ljava/lang/Object;
.source "BrushPkgManager.java"

# interfaces
.implements Lnet/huanci/paintlib/manager/OooOOO0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/OooOOOO;->o000OOo(Ljava/lang/String;ZLo00o00O0/OooO0o;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00o00O0/OooO0o;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/OooOOOO;Lo00o00O0/OooO0o;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO00o:Lo00o00O0/OooO0o;

    iput p3, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0O0:I

    iput p4, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0OO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OooOo/oO0OoOO0;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO00o:Lo00o00O0/OooO0o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->OooooOo(Z)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lo00OooOo/oO0OoOO0;->OoooO0()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO;

    invoke-static {v2, p1}, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0O0(Lnet/huanci/paintlib/manager/OooOOOO;Lo00OooOo/oO0OoOO0;)Ljava/util/HashMap;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushPackage;

    .line 6
    iget-object v5, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO;

    invoke-static {v5, p1, v4}, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0OO(Lnet/huanci/paintlib/manager/OooOOOO;Lo00OooOo/oO0OoOO0;Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 7
    iget-object v5, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO;

    invoke-static {v5, v4, v2}, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0Oo(Lnet/huanci/paintlib/manager/OooOOOO;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/HashMap;)V

    .line 8
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0o0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    invoke-static {v4}, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0o(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 10
    :cond_2
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-nez v5, :cond_4

    .line 11
    iget-object v8, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getSortIndex()I

    move-result v9

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getVersion()I

    move-result v12

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v5

    if-eqz v5, :cond_3

    move v13, v6

    goto :goto_1

    :cond_3
    move v13, v7

    :goto_1
    invoke-virtual/range {v8 .. v13}, Lnet/huanci/paintlib/manager/OooOOOO;->OooOoO(ILjava/lang/String;Ljava/lang/String;II)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v5

    goto :goto_3

    .line 12
    :cond_4
    iget-object v5, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    invoke-virtual {v5, v8, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->Oooo(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getSortIndex()I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/model/BrushPackage;->setSortIndex(I)V

    .line 15
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v7

    invoke-virtual {v7, v6}, Lo00OooOo/oO0OoOO0;->o000000O(Ljava/util/List;)Z

    :cond_6
    :goto_3
    if-eqz v5, :cond_1

    .line 17
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesDefault()Ljava/util/ArrayList;

    move-result-object v6

    .line 18
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v4

    .line 19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v9, v10, :cond_1

    move v9, v1

    .line 22
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    .line 23
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 24
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 25
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 26
    iget-object v12, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO00o:Lo00o00O0/OooO0o;

    if-eqz v12, :cond_7

    invoke-static {v10}, Lo00o0OoO/o000O0Oo;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOwnerId()I

    move-result v12

    iget v13, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0O0:I

    if-eq v12, v13, :cond_7

    iget v12, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0OO:I

    invoke-static {v13, v12}, Lo00OoOOO/o0000O00;->OooO0OO(II)Z

    move-result v12

    if-nez v12, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 27
    :cond_7
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 29
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 30
    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO0Oo:Lnet/huanci/paintlib/manager/OooOOOO;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v6

    invoke-static {v4, v5, v7, v8, v6}, Lnet/huanci/paintlib/manager/OooOOOO;->OooO0oO(Lnet/huanci/paintlib/manager/OooOOOO;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto/16 :goto_0

    :cond_a
    move v1, v3

    .line 31
    :cond_b
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooOOOO$OooO0OO;->OooO00o:Lo00o00O0/OooO0o;

    if-eqz p1, :cond_c

    if-lez v1, :cond_c

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "PBsDA1INEwUDAFMJERwBDgRQChZKAhccFR8CDRdKEhcMAAUDDVMDBFIHAANQCxwaCQAGBhgESAMYHwYKAgQZBx1KBAcdDxUUSBwEXg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lo00o00O0/OooO0o;->onError(Ljava/lang/String;)V

    :cond_c
    return-void
.end method
