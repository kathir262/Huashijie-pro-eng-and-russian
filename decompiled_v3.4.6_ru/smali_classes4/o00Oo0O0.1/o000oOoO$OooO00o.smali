.class public Lo00Oo0O0/o000oOoO$OooO00o;
.super Lo00O0O/OooO00o;
.source "BaiduAuthorizeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o000oOoO;->OooO0O0(Lo00OO0oO/o00O0O;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0oO/o00O0O;

.field public final synthetic OooO0O0:Lo00Oo0/o00Oo0;

.field public final synthetic OooO0OO:Lo00Oo0O0/o000oOoO;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o000oOoO;Lo00OO0oO/o00O0O;Lo00Oo0/o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o000oOoO$OooO00o;->OooO0OO:Lo00Oo0O0/o000oOoO;

    iput-object p2, p0, Lo00Oo0O0/o000oOoO$OooO00o;->OooO00o:Lo00OO0oO/o00O0O;

    iput-object p3, p0, Lo00Oo0O0/o000oOoO$OooO00o;->OooO0O0:Lo00Oo0/o00Oo0;

    invoke-direct {p0}, Lo00O0O/OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00Ooo/OooO0OO;)V
    .locals 8

    if-nez p1, :cond_0

    const/16 v0, -0xc9

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lo00Ooo/OooO0o;->getResultCode()I

    move-result v0

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KQYeGB0dCAoRHBoFHlIJABkcDRdQUBEABRVN"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "h8/mHQEIXA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string v2, "JwcCFQBPBAICBwEZ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lo00Ooo/OooO0o;->getResultMsg()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-boolean v2, Lo00OoOoO/o000O00;->OooOOo:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Lo00Oo0O0/o000oOoO$OooO00o;->OooO0O0:Lo00Oo0/o00Oo0;

    iget-char v2, v2, Lo00Oo0/o00Oo0;->OooO00o:C

    if-ne v2, v4, :cond_2

    const/16 v2, -0xcd

    if-eq v0, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    const-string v5, "KhIDFAcuFAQY"

    .line 4
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DhIDHAcdBFAdBxcPTQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lo00Oo0O0/o000oOoO$OooO00o;->OooO0O0:Lo00Oo0/o00Oo0;

    iget-char v7, v7, Lo00Oo0/o00Oo0;->OooO00o:C

    if-ne v7, v4, :cond_3

    const-string v7, "GwAF"

    goto :goto_3

    :cond_3
    const-string v7, "HxYI"

    :goto_3
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "RFMJHxYKXA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "RFMCEQE9BAMFBAdX"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "RFMFFhQKEycVCk4="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "RFM="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lo00Oo0O0/o000oOoO$OooO00o;->OooO0OO:Lo00Oo0O0/o000oOoO;

    .line 5
    invoke-static {p1}, Lo00Oo0O0/o000oOoO;->OooO00o(Lo00Oo0O0/o000oOoO;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Lo00Oo0O0/o000oOoO$OooO00o;->OooO00o:Lo00OO0oO/o00O0O;

    if-eqz p1, :cond_6

    if-eqz v2, :cond_5

    .line 8
    invoke-interface {p1, v1}, Lo00OO0oO/o00O0O;->OooO00o(Ljava/lang/String;)V

    goto :goto_4

    .line 9
    :cond_5
    invoke-interface {p1, v1}, Lo00OO0oO/o00O0O;->onError(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public OooO0O0(Lo00Ooo/OooO0OO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o000oOoO$OooO00o;->OooO00o:Lo00OO0oO/o00O0O;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00OO0oO/o00O0O;->OooO0O0(Lo00Ooo/OooO0OO;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onFailure(Lo00Ooo/OooO0o;)V
    .locals 0

    .line 1
    check-cast p1, Lo00Ooo/OooO0OO;

    invoke-virtual {p0, p1}, Lo00Oo0O0/o000oOoO$OooO00o;->OooO00o(Lo00Ooo/OooO0OO;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lo00Ooo/OooO0o;)V
    .locals 0

    .line 1
    check-cast p1, Lo00Ooo/OooO0OO;

    invoke-virtual {p0, p1}, Lo00Oo0O0/o000oOoO$OooO00o;->OooO0O0(Lo00Ooo/OooO0OO;)V

    return-void
.end method
