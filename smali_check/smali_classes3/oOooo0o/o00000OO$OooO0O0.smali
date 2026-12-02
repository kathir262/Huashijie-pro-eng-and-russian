.class public LoOooo0o/o00000OO$OooO0O0;
.super Ljava/lang/Object;
.source "AppSettingViewUtil.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoOooo0o/o00000OO;->OooO0o0(Landroid/view/View;Lo00OO/OooO0O0;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0OO/OooOOO0;

.field public final synthetic OooO0oO:LoOooo0o/o00000OO;


# direct methods
.method public constructor <init>(LoOooo0o/o00000OO;Lo00OO0OO/OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoOooo0o/o00000OO$OooO0O0;->OooO0oO:LoOooo0o/o00000OO;

    iput-object p2, p0, LoOooo0o/o00000OO$OooO0O0;->OooO0o:Lo00OO0OO/OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0O0;->OooO0o:Lo00OO0OO/OooOOO0;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Lo00OO0OO/OooOOO0;->o000o0Oo(Z)V

    .line 3
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    new-instance v0, Lo00OO0oo/oo00o;

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {v0, p2}, Lo00OO0oo/oo00o;-><init>(Z)V

    invoke-virtual {p1, v0}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :sswitch_1
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0O0;->OooO0o:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00OO00o(Z)V

    goto :goto_0

    .line 5
    :sswitch_2
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0O0;->OooO0o:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o00O0oo(Z)V

    goto :goto_0

    .line 6
    :sswitch_3
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0O0;->OooO0o:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000OOO(Z)V

    goto :goto_0

    .line 7
    :sswitch_4
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0O0;->OooO0o:Lo00OO0OO/OooOOO0;

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000O00(Z)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900f2 -> :sswitch_4
        0x7f0903e0 -> :sswitch_3
        0x7f090b4d -> :sswitch_2
        0x7f090c6f -> :sswitch_1
        0x7f090c94 -> :sswitch_0
    .end sparse-switch
.end method
