.class public final Lo00OoOoO/o0oOO;
.super Ljava/lang/Object;
.source "EscapeKeyCompat.java"


# direct methods
.method public static OooO00o(Landroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x6f

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    return v3

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    const/16 v1, 0x101

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/KeyEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getScanCode()I

    move-result p0

    if-ne p0, v3, :cond_2

    move v0, v3

    :cond_2
    return v0
.end method

.method public static OooO0O0(Landroid/view/KeyEvent;)Landroid/view/KeyEvent;
    .locals 15

    .line 1
    invoke-static {p0}, Lo00OoOoO/o0oOO;->OooO00o(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/view/KeyEvent;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v7

    const/16 v8, 0x6f

    .line 3
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v10

    .line 4
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    move-result v13

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getSource()I

    move-result v14

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method
