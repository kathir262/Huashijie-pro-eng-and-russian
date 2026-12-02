.class public Lo00OoOoO/o0OO0o$OooO0o;
.super Ljava/lang/Object;
.source "SecurityUtil.java"

# interfaces
.implements Lo00OO00O/OooOO0$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/o0OO0o;->OooO0o(Lo00OO0o/OooO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0o/OooO;

.field public final synthetic OooO0O0:Lo00OoOoO/o0OO0o;


# direct methods
.method public constructor <init>(Lo00OoOoO/o0OO0o;Lo00OO0o/OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o0OO0o$OooO0o;->OooO0O0:Lo00OoOoO/o0OO0o;

    iput-object p2, p0, Lo00OoOoO/o0OO0o$OooO0o;->OooO00o:Lo00OO0o/OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    const-string v0, "juDnlM/zhNTBgMfPn87jid/HgfTnmN36jszx"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Lnet/huanci/hsjpro/model/result/Wallet;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sput-object p1, Lo00OO0OO/OooOO0;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    .line 2
    iget-object v0, p0, Lo00OoOoO/o0OO0o$OooO0o;->OooO0O0:Lo00OoOoO/o0OO0o;

    invoke-static {v0, p1}, Lo00OoOoO/o0OO0o;->OooO0Oo(Lo00OoOoO/o0OO0o;Lnet/huanci/hsjpro/model/result/Wallet;)Lnet/huanci/hsjpro/model/result/Wallet;

    .line 3
    iget-object p1, p0, Lo00OoOoO/o0OO0o$OooO0o;->OooO0O0:Lo00OoOoO/o0OO0o;

    iget-object v0, p0, Lo00OoOoO/o0OO0o$OooO0o;->OooO00o:Lo00OO0o/OooO;

    invoke-static {p1, v0}, Lo00OoOoO/o0OO0o;->OooO0o0(Lo00OoOoO/o0OO0o;Lo00OO0o/OooO;)V

    goto :goto_0

    :cond_0
    const-string p1, "juDnlM/zhNTBgMfPn87jid/HgfTnmN36jszx"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
