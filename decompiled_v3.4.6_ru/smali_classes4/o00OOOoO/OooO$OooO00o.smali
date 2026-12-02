.class public Lo00OOOoO/OooO$OooO00o;
.super Ljava/lang/Object;
.source "AliPay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOOoO/OooO;->OooO0o([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OOOoO/OooO;


# direct methods
.method public constructor <init>(Lo00OOOoO/OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOoO/OooO$OooO00o;->OooO0o:Lo00OOOoO/OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "GBIT"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CR8DABMWQQARER4PHgY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/log/OooOo00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/alipay/sdk/app/PayTask;

    iget-object v1, p0, Lo00OOOoO/OooO$OooO00o;->OooO0o:Lo00OOOoO/OooO;

    invoke-static {v1}, Lo00OOOoO/OooO;->OooO0Oo(Lo00OOOoO/OooO;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alipay/sdk/app/PayTask;-><init>(Landroid/app/Activity;)V

    .line 3
    iget-object v1, p0, Lo00OOOoO/OooO$OooO00o;->OooO0o:Lo00OOOoO/OooO;

    invoke-static {v1}, Lo00OOOoO/OooO;->OooO0o0(Lo00OOOoO/OooO;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/alipay/sdk/app/PayTask;->payV2(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    const-string v1, "BQAa"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v1, Lo00OOOoO/OooOO0;

    invoke-direct {v1, v0}, Lo00OOOoO/OooOO0;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-virtual {v1}, Lo00OOOoO/OooOO0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UUNaQA=="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    new-instance v2, Lo00OO0oo/o0OO00O;

    sget v3, Lo00OO0oo/o0OO00O;->OooO0OO:I

    invoke-direct {v2, v1, v3}, Lo00OO0oo/o0OO00O;-><init>(II)V

    invoke-virtual {v0, v2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    new-instance v2, Lo00OO0oo/o0OO00O;

    sget v3, Lo00OO0oo/o0OO00O;->OooO0Oo:I

    invoke-direct {v2, v1, v3}, Lo00OO0oo/o0OO00O;-><init>(II)V

    invoke-virtual {v0, v2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
