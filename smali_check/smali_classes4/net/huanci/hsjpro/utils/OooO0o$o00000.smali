.class public Lnet/huanci/hsjpro/utils/OooO0o$o00000;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0o;->updateHelpUnreadMsgCount(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o$o00000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0o;

    iput p2, p0, Lnet/huanci/hsjpro/utils/OooO0o$o00000;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o$o00000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0o;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0Oo(Lnet/huanci/hsjpro/utils/OooO0o;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o0(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    new-instance v1, Lo00OO0oo/o00O000;

    iget v2, p0, Lnet/huanci/hsjpro/utils/OooO0o$o00000;->OooO0o:I

    invoke-direct {v1, v2}, Lo00OO0oo/o00O000;-><init>(I)V

    invoke-virtual {v0, v1}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method
