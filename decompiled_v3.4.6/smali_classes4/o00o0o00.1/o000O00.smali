.class public final synthetic Lo00o0o00/o000O00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lo00o0o00/o000O00O;

.field public final synthetic OooO0oO:I


# direct methods
.method public synthetic constructor <init>(Lo00o0o00/o000O00O;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00o0o00/o000O00;->OooO0o:Lo00o0o00/o000O00O;

    iput p2, p0, Lo00o0o00/o000O00;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo00o0o00/o000O00;->OooO0o:Lo00o0o00/o000O00O;

    iget v1, p0, Lo00o0o00/o000O00;->OooO0oO:I

    invoke-static {v0, v1}, Lo00o0o00/o000O00O;->OooO0OO(Lo00o0o00/o000O00O;I)V

    return-void
.end method
