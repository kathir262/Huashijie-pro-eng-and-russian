.class public Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo$OooO00o;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000Oo0:Z

    .line 2
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object v0

    new-instance v1, Lo00OO0oo/o000O0Oo;

    invoke-direct {v1}, Lo00OO0oo/o000O0Oo;-><init>()V

    invoke-virtual {v0, v1}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method
