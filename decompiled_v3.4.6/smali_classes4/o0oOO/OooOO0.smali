.class public final Lo0oOO/OooOO0;
.super Ljava/lang/Object;
.source "VersionedGestureDetector.java"


# direct methods
.method public static OooO00o(Landroid/content/Context;Lo0oOO/OooO;)Lo0oOO/OooO0o;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Lo0oOO/OooO00o;

    invoke-direct {v0, p0}, Lo0oOO/OooO00o;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    .line 3
    new-instance v0, Lo0oOO/OooO0O0;

    invoke-direct {v0, p0}, Lo0oOO/OooO0O0;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lo0oOO/OooO0OO;

    invoke-direct {v0, p0}, Lo0oOO/OooO0OO;-><init>(Landroid/content/Context;)V

    .line 5
    :goto_0
    invoke-interface {v0, p1}, Lo0oOO/OooO0o;->setOnGestureListener(Lo0oOO/OooO;)V

    return-object v0
.end method
