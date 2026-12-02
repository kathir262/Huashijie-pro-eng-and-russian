.class public Lnet/huanci/hsjpro/utils/OooO0o$o0OO00O;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0o;->checkAPPInstall(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0o$o0OO00O;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0o;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0o$o0OO00O;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o$o0OO00O;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0o;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0Oo(Lnet/huanci/hsjpro/utils/OooO0o;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0o0(Lnet/huanci/hsjpro/utils/OooO0o;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "CR8DABMWW19f"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0o$o0OO00O;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0o$o0OO00O;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0o;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0o;->OooO0Oo(Lnet/huanci/hsjpro/utils/OooO0o;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o0oo()V

    :cond_1
    return-void
.end method
