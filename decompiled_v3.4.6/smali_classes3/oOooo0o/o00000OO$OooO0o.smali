.class public LoOooo0o/o00000OO$OooO0o;
.super Ljava/lang/Object;
.source "AppSettingViewUtil.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoOooo0o/o00000OO;->OooO0o0(Landroid/view/View;Lo00OO/OooO0O0;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/RadioButton;

.field public final synthetic OooO0oO:Lo00OO0OO/OooOOO0;

.field public final synthetic OooO0oo:LoOooo0o/o00000OO;


# direct methods
.method public constructor <init>(LoOooo0o/o00000OO;Landroid/widget/RadioButton;Lo00OO0OO/OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoOooo0o/o00000OO$OooO0o;->OooO0oo:LoOooo0o/o00000OO;

    iput-object p2, p0, LoOooo0o/o00000OO$OooO0o;->OooO0o:Landroid/widget/RadioButton;

    iput-object p3, p0, LoOooo0o/o00000OO$OooO0o;->OooO0oO:Lo00OO0OO/OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0o;->OooO0o:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0o;->OooO0oO:Lo00OO0OO/OooOOO0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000Oo00(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, LoOooo0o/o00000OO$OooO0o;->OooO0oO:Lo00OO0OO/OooOOO0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000Oo00(I)V

    .line 4
    :goto_0
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    new-instance p2, Lo00OO0oo/o0000;

    iget-object v0, p0, LoOooo0o/o00000OO$OooO0o;->OooO0oO:Lo00OO0OO/OooOOO0;

    invoke-virtual {v0}, Lo00OO0OO/OooOOO0;->OooOOO0()I

    move-result v0

    invoke-direct {p2, v0}, Lo00OO0oo/o0000;-><init>(I)V

    invoke-virtual {p1, p2}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method
