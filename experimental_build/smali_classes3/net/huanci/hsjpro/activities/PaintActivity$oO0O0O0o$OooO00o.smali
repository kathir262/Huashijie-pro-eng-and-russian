.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00OoOoO/o0O00o00$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OoOoO/o0O00o00;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lo00OoOoO/o0O00o00;->OooOo(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawInfo;)V

    return-void
.end method
