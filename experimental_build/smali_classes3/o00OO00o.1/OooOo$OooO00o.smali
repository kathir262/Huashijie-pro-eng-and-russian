.class public Lo00OO00o/OooOo$OooO00o;
.super Ljava/lang/Object;
.source "ExportImgSequenceOptionViewHelper.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO00o/OooOo;->OooO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:[Ljava/lang/String;

.field public final synthetic OooO0oO:Lo00OO00o/OooOo;


# direct methods
.method public constructor <init>(Lo00OO00o/OooOo;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO00o/OooOo$OooO00o;->OooO0oO:Lo00OO00o/OooOo;

    iput-object p2, p0, Lo00OO00o/OooOo$OooO00o;->OooO0o:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo00OO00o/OooOo$OooO00o;->OooO0oO:Lo00OO00o/OooOo;

    invoke-static {p1}, Lo00OO00o/OooOo;->OooO0Oo(Lo00OO00o/OooOo;)Lo00OO0OO/OooOOO0;

    move-result-object p1

    iget-object p2, p0, Lo00OO00o/OooOo$OooO00o;->OooO0o:[Ljava/lang/String;

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Lo00OO0OO/OooOOO0;->o000OooO(Ljava/lang/String;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
