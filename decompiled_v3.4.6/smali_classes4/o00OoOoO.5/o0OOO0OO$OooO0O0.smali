.class public Lo00OoOoO/o0OOO0OO$OooO0O0;
.super Ljava/lang/Object;
.source "SecurityUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/o0OOO0OO;->OooOOoo(ILnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OoOoO/o0OOO0OO;


# direct methods
.method public constructor <init>(Lo00OoOoO/o0OOO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o0OOO0OO$OooO0O0;->OooO0o:Lo00OoOoO/o0OOO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOoO/o0OOO0OO$OooO0O0;->OooO0o:Lo00OoOoO/o0OOO0OO;

    invoke-static {v0}, Lo00OoOoO/o0OOO0OO;->OooO00o(Lo00OoOoO/o0OOO0OO;)Lnet/huanci/hsjpro/views/VerificationCodeView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/VerificationCodeView;->showSoftInput()V

    return-void
.end method
