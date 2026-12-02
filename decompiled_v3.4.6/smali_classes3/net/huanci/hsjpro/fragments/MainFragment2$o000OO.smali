.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->oo0o0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00000O0(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 3
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f110b63

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lo00OO0OO/OooO00o;->OooOOoo:Ljava/lang/String;

    invoke-static {p1, v2, v3, v1, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 4
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f110714

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lo00OO0OO/OooO00o;->OooOo:Ljava/lang/String;

    invoke-static {p1, v2, v3, v1, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 5
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;)V

    invoke-static {p1, v0}, Lo00OoOoO/o0OO0O0;->OooO0Oo(Landroid/content/Context;Lo00OoOoO/o0OO0O0$OooO00o;)V

    goto :goto_0

    .line 6
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooOO0;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;)V

    invoke-static {p1, v0}, Lo00OoOoO/o0OO0O0;->OooO0Oo(Landroid/content/Context;Lo00OoOoO/o0OO0O0$OooO00o;)V

    goto :goto_0

    .line 7
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;)V

    invoke-static {p1, v0}, Lo00OoOoO/o0OO0O0;->OooO0Oo(Landroid/content/Context;Lo00OoOoO/o0OO0O0$OooO00o;)V

    goto :goto_0

    .line 8
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;)V

    invoke-static {p1, v0}, Lo00OoOoO/o0OO0O0;->OooO0Oo(Landroid/content/Context;Lo00OoOoO/o0OO0O0$OooO00o;)V

    goto :goto_0

    .line 9
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;)V

    invoke-static {p1, v0}, Lo00OoOoO/o0OO0O0;->OooO0Oo(Landroid/content/Context;Lo00OoOoO/o0OO0O0$OooO00o;)V

    goto :goto_0

    .line 10
    :sswitch_7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO;)V

    invoke-static {p1, v0}, Lo00OoOoO/o0OO0O0;->OooO0Oo(Landroid/content/Context;Lo00OoOoO/o0OO0O0$OooO00o;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09037c -> :sswitch_7
        0x7f090405 -> :sswitch_6
        0x7f09059a -> :sswitch_5
        0x7f090a25 -> :sswitch_4
        0x7f090aba -> :sswitch_3
        0x7f090b10 -> :sswitch_2
        0x7f090e29 -> :sswitch_1
        0x7f090edc -> :sswitch_0
    .end sparse-switch
.end method
