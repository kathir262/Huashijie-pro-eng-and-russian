.class public Lo00o/o0000oo$OooO00o;
.super Ljava/lang/Object;
.source "MainThreadSupport.java"

# interfaces
.implements Lo00o/o0000oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00o/o0000oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO00o:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00o/o0000oo$OooO00o;->OooO00o:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00o/o00000OO;)Lo00o/o0000O;
    .locals 3

    .line 1
    new-instance v0, Lo00o/o0000;

    iget-object v1, p0, Lo00o/o0000oo$OooO00o;->OooO00o:Landroid/os/Looper;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v1, v2}, Lo00o/o0000;-><init>(Lo00o/o00000OO;Landroid/os/Looper;I)V

    return-object v0
.end method

.method public OooO0O0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o/o0000oo$OooO00o;->OooO00o:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
