.class public final synthetic Lnet/huanci/log/OooO0OO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/log/OooO0o;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Ljava/lang/String;

.field public final synthetic OooOO0O:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/log/OooO0o;JIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/log/OooO0OO;->OooO0o:Lnet/huanci/log/OooO0o;

    iput-wide p2, p0, Lnet/huanci/log/OooO0OO;->OooO0oO:J

    iput p4, p0, Lnet/huanci/log/OooO0OO;->OooO0oo:I

    iput p5, p0, Lnet/huanci/log/OooO0OO;->OooO:I

    iput-object p6, p0, Lnet/huanci/log/OooO0OO;->OooOO0:Ljava/lang/String;

    iput-object p7, p0, Lnet/huanci/log/OooO0OO;->OooOO0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lnet/huanci/log/OooO0OO;->OooO0o:Lnet/huanci/log/OooO0o;

    iget-wide v1, p0, Lnet/huanci/log/OooO0OO;->OooO0oO:J

    iget v3, p0, Lnet/huanci/log/OooO0OO;->OooO0oo:I

    iget v4, p0, Lnet/huanci/log/OooO0OO;->OooO:I

    iget-object v5, p0, Lnet/huanci/log/OooO0OO;->OooOO0:Ljava/lang/String;

    iget-object v6, p0, Lnet/huanci/log/OooO0OO;->OooOO0O:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lnet/huanci/log/OooO0o;->OooO00o(Lnet/huanci/log/OooO0o;JIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
