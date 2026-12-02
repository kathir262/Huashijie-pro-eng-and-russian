.class public final Lo00OoOoO/o000O0;
.super Ljava/lang/Object;
.source "BrushSelectionHelper.java"


# direct methods
.method public static OooO00o(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00OoOoO/o0OOOO0o;->o000OOo(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00OoOoO/o0OOOO0o;->o000000o(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00OoOoO/o0OOOO0o;->o0000Ooo(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00OoOoO/o0OOOO0o;->o00000(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00OoOoO/o0OOOO0o;->o00000O(Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o()I

    move-result v1

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO()I

    move-result v1

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-static {v0, p0, p1, p2}, Lo00o0OoO/o000O0;->OooOO0o(Lo00OoOOO/o0000O00;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    return-void
.end method
