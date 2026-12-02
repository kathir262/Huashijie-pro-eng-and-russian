.class public Lo00OO00o/o0OoOo0$OooO0o;
.super Ljava/lang/Object;
.source "ExportVideoOptionViewHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO00o/o0OoOo0;->OooOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO00o/o0OoOo0;


# direct methods
.method public constructor <init>(Lo00OO00o/o0OoOo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO00o/o0OoOo0$OooO0o;->OooO0o:Lo00OO00o/o0OoOo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo00OO00o/o0OoOo0$OooO0o;->OooO0o:Lo00OO00o/o0OoOo0;

    invoke-static {p1}, Lo00OO00o/o0OoOo0;->OooO0o0(Lo00OO00o/o0OoOo0;)Lnet/huanci/hsjpro/activities/PaintActivity;

    move-result-object p1

    const-string v0, "JSNeXTpBU0ZE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo00OO00o/o0OoOo0$OooO0o;->OooO0o:Lo00OO00o/o0OoOo0;

    invoke-static {v1}, Lo00OO00o/o0OoOo0;->OooO0Oo(Lo00OO00o/o0OoOo0;)Lo00OO0OO/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0OO/OooOOO0;->OooOo0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooOOO0(IZ)V

    return-void
.end method
