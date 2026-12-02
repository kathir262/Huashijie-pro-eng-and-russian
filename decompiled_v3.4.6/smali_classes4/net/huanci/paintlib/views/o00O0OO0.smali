.class public final synthetic Lnet/huanci/paintlib/views/o00O0OO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Lkotlin/Pair;

.field public final synthetic OooO0oo:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lkotlin/Pair;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00O0OO0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o00O0OO0;->OooO0oO:Lkotlin/Pair;

    iput-object p3, p0, Lnet/huanci/paintlib/views/o00O0OO0;->OooO0oo:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00O0OO0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o00O0OO0;->OooO0oO:Lkotlin/Pair;

    iget-object v2, p0, Lnet/huanci/paintlib/views/o00O0OO0;->OooO0oo:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->OooOO0O(Lnet/huanci/paintlib/views/PaintView;Lkotlin/Pair;Ljava/lang/Runnable;)V

    return-void
.end method
