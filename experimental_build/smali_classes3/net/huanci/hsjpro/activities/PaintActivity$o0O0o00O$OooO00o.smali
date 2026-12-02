.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00o00O0/OooOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;->OooO0o(Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;->OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;)V

    return-void
.end method

.method private synthetic OooO0o(Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o(Z)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o(Z)V

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;

    iget-object v0, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;

    iget-object v1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;

    new-instance v2, Lnet/huanci/hsjpro/activities/oOO000;

    invoke-direct {v2, p1}, Lnet/huanci/hsjpro/activities/oOO000;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;)V

    invoke-virtual {v1, v0, v2, v0}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(ZLjava/lang/Runnable;Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o(Z)V

    :goto_0
    return-void
.end method

.method public OooO0O0(Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;

    iget-object v0, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;

    iget-object v1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x1

    iget-object v3, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;

    new-instance v4, Lnet/huanci/hsjpro/activities/oOO0000;

    invoke-direct {v4, p0, v3, p1}, Lnet/huanci/hsjpro/activities/oOO0000;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;Lnet/huanci/hsjpro/activities/PaintActivity$oOOo0000;)V

    invoke-virtual {v1, v2, v4, v0}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(ZLjava/lang/Runnable;Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity$oOOOOo0O;->OooO00o(Z)V

    :goto_0
    return-void
.end method
