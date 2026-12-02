.class public final synthetic Lo00OoOoO/o0OO0o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic OooO0o:Lo00OoOoO/o0OO;

.field public final synthetic OooO0oO:Landroid/widget/CheckBox;

.field public final synthetic OooO0oo:Landroid/widget/ScrollView;


# direct methods
.method public synthetic constructor <init>(Lo00OoOoO/o0OO;Landroid/widget/CheckBox;Landroid/widget/ScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OoOoO/o0OO0o;->OooO0o:Lo00OoOoO/o0OO;

    iput-object p2, p0, Lo00OoOoO/o0OO0o;->OooO0oO:Landroid/widget/CheckBox;

    iput-object p3, p0, Lo00OoOoO/o0OO0o;->OooO0oo:Landroid/widget/ScrollView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lo00OoOoO/o0OO0o;->OooO0o:Lo00OoOoO/o0OO;

    iget-object v1, p0, Lo00OoOoO/o0OO0o;->OooO0oO:Landroid/widget/CheckBox;

    iget-object v2, p0, Lo00OoOoO/o0OO0o;->OooO0oo:Landroid/widget/ScrollView;

    invoke-static {v0, v1, v2, p1}, Lo00OoOoO/o0OO;->OooO0O0(Lo00OoOoO/o0OO;Landroid/widget/CheckBox;Landroid/widget/ScrollView;Landroid/view/View;)V

    return-void
.end method
