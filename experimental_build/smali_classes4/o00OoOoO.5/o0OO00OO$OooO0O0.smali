.class public Lo00OoOoO/o0OO00OO$OooO0O0;
.super Ljava/lang/Object;
.source "PadUtils.java"

# interfaces
.implements Lo00OO/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/o0OO00OO;->OooOOo0(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIIILo00OO/OooOOO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO/OooOOO;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Lo00OoOoO/o0OO00OO;


# direct methods
.method public constructor <init>(Lo00OoOoO/o0OO00OO;Lo00OO/OooOOO;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/o0OO00OO$OooO0O0;->OooO0oo:Lo00OoOoO/o0OO00OO;

    iput-object p2, p0, Lo00OoOoO/o0OO00OO$OooO0O0;->OooO0o:Lo00OO/OooOOO;

    iput-object p3, p0, Lo00OoOoO/o0OO00OO$OooO0O0;->OooO0oO:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOoO/o0OO00OO$OooO0O0;->OooO0oo:Lo00OoOoO/o0OO00OO;

    invoke-virtual {v0}, Lo00OoOoO/o0OO00OO;->OooO0o0()V

    return-void
.end method

.method public OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OoOoO/o0OO00OO$OooO0O0;->OooO0oo:Lo00OoOoO/o0OO00OO;

    invoke-virtual {v0}, Lo00OoOoO/o0OO00OO;->OooO0o0()V

    .line 2
    iget-object v0, p0, Lo00OoOoO/o0OO00OO$OooO0O0;->OooO0o:Lo00OO/OooOOO;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lo00OoOoO/o0OO00OO$OooO0O0;->OooO0oO:Landroid/view/View;

    invoke-interface {v0, v1}, Lo00OO/OooOOO;->OooO0Oo(Landroid/view/View;)V

    :cond_0
    return-void
.end method
