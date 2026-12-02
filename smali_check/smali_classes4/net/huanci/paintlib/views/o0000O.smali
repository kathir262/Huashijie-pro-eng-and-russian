.class public final synthetic Lnet/huanci/paintlib/views/o0000O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o0000O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/o0000O;->OooO0oO:I

    iput p3, p0, Lnet/huanci/paintlib/views/o0000O;->OooO0oo:I

    iput p4, p0, Lnet/huanci/paintlib/views/o0000O;->OooO:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/paintlib/views/o0000O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/o0000O;->OooO0oO:I

    iget v2, p0, Lnet/huanci/paintlib/views/o0000O;->OooO0oo:I

    iget v3, p0, Lnet/huanci/paintlib/views/o0000O;->OooO:I

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->Oooo00O(Lnet/huanci/paintlib/views/PaintView;III)V

    return-void
.end method
