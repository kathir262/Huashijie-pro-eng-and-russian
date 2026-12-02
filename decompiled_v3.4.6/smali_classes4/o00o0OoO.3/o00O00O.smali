.class public final synthetic Lo00o0OoO/o00O00O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lo00o0OoO/oOO00O;

.field public final synthetic OooO0oO:Ljava/lang/Runnable;

.field public final synthetic OooO0oo:J


# direct methods
.method public synthetic constructor <init>(Lo00o0OoO/oOO00O;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00o0OoO/o00O00O;->OooO0o:Lo00o0OoO/oOO00O;

    iput-object p2, p0, Lo00o0OoO/o00O00O;->OooO0oO:Ljava/lang/Runnable;

    iput-wide p3, p0, Lo00o0OoO/o00O00O;->OooO0oo:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo00o0OoO/o00O00O;->OooO0o:Lo00o0OoO/oOO00O;

    iget-object v1, p0, Lo00o0OoO/o00O00O;->OooO0oO:Ljava/lang/Runnable;

    iget-wide v2, p0, Lo00o0OoO/o00O00O;->OooO0oo:J

    invoke-static {v0, v1, v2, v3}, Lo00o0OoO/oOO00O;->OooO00o(Lo00o0OoO/oOO00O;Ljava/lang/Runnable;J)V

    return-void
.end method
