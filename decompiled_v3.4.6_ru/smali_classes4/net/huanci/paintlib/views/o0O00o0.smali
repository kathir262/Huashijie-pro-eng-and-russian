.class public final synthetic Lnet/huanci/paintlib/views/o0O00o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:J

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o0O00o0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/o0O00o0;->OooO0oO:Z

    iput p3, p0, Lnet/huanci/paintlib/views/o0O00o0;->OooO0oo:I

    iput-wide p4, p0, Lnet/huanci/paintlib/views/o0O00o0;->OooO:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O00o0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/o0O00o0;->OooO0oO:Z

    iget v2, p0, Lnet/huanci/paintlib/views/o0O00o0;->OooO0oo:I

    iget-wide v3, p0, Lnet/huanci/paintlib/views/o0O00o0;->OooO:J

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->OooO0o0(Lnet/huanci/paintlib/views/PaintView;ZIJ)V

    return-void
.end method
