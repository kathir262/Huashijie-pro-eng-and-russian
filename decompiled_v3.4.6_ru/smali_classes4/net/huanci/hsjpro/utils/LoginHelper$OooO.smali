.class public Lnet/huanci/hsjpro/utils/LoginHelper$OooO;
.super Ljava/lang/Object;
.source "LoginHelper.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/LoginHelper;->OooOoO(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;Landroid/content/Context;ZZ)Lretrofit2/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;

    const-string p2, "RFMaHBcOEhVQCxsPExlPFRgVSB0PBAUAExtR"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OoooOoO(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/ResultBase;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    const/16 v0, 0x4d

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;

    instance-of v0, p2, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    if-eqz v0, :cond_0

    .line 4
    check-cast p2, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    invoke-interface {p2}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;->OooO0Oo()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;

    invoke-interface {p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->o0O0O00()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "Ug=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OoooOoO(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OoooOoO(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
