.class public Lo00OoOoO/o0O$OooO0OO;
.super Ljava/lang/Object;
.source "PadUtils.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/o0O;->OooOOO(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;LoOooo0o/o00000OO;ZIIIIIIIILo00OO/OooOOO;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO/OooOOO;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Lo00OoOoO/o0O;


# direct methods
.method public constructor <init>(Lo00OoOoO/o0O;Lo00OO/OooOOO;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    iput-object p2, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0o:Lo00OO/OooOOO;

    iput-object p3, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oO:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-virtual {p1}, Lo00OoOoO/o0O;->OooO0Oo()V

    .line 3
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0o:Lo00OO/OooOOO;

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oO:Landroid/view/View;

    invoke-interface {p1, v0}, Lo00OO/OooOOO;->OooO0O0(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :sswitch_1
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-virtual {p1}, Lo00OoOoO/o0O;->OooO0Oo()V

    .line 6
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-static {p1}, Lo00OoOoO/o0O;->OooO0OO(Lo00OoOoO/o0O;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    const v0, 0x7f1106df

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0OO/OooO00o;->OooOo0o:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O000o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 7
    :sswitch_2
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-virtual {p1}, Lo00OoOoO/o0O;->OooO0Oo()V

    .line 8
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0o:Lo00OO/OooOOO;

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oO:Landroid/view/View;

    invoke-interface {p1, v0}, Lo00OO/OooOOO;->OooO0Oo(Landroid/view/View;)V

    goto :goto_0

    .line 10
    :sswitch_3
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-virtual {p1}, Lo00OoOoO/o0O;->OooO0Oo()V

    .line 11
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-virtual {p1}, Lo00OoOoO/o0O;->OooOOOo()V

    goto :goto_0

    .line 12
    :sswitch_4
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-virtual {p1}, Lo00OoOoO/o0O;->OooO0Oo()V

    .line 13
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-static {p1}, Lo00OoOoO/o0O;->OooO0O0(Lo00OoOoO/o0O;)V

    goto :goto_0

    .line 14
    :sswitch_5
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-virtual {p1}, Lo00OoOoO/o0O;->OooO0Oo()V

    .line 15
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-static {p1}, Lo00OoOoO/o0O;->OooO0OO(Lo00OoOoO/o0O;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000oO0(Landroid/content/Context;)V

    goto :goto_0

    .line 16
    :sswitch_6
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-virtual {p1}, Lo00OoOoO/o0O;->OooO0Oo()V

    .line 17
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0o:Lo00OO/OooOOO;

    if-eqz p1, :cond_0

    .line 18
    iget-object v0, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oO:Landroid/view/View;

    invoke-interface {p1, v0}, Lo00OO/OooOOO;->OooO00o(Landroid/view/View;)V

    goto :goto_0

    .line 19
    :sswitch_7
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-virtual {p1}, Lo00OoOoO/o0O;->OooO0Oo()V

    .line 20
    iget-object p1, p0, Lo00OoOoO/o0O$OooO0OO;->OooO0oo:Lo00OoOoO/o0O;

    invoke-static {p1}, Lo00OoOoO/o0O;->OooO0OO(Lo00OoOoO/o0O;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/AboutActivity;->o0000OO(Landroid/content/Context;)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901a4 -> :sswitch_7
        0x7f0901b3 -> :sswitch_6
        0x7f0901cc -> :sswitch_5
        0x7f0901d1 -> :sswitch_4
        0x7f0901d6 -> :sswitch_3
        0x7f0901f0 -> :sswitch_2
        0x7f0901f1 -> :sswitch_1
        0x7f090209 -> :sswitch_0
    .end sparse-switch
.end method
