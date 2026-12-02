.class public Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "QuickMenuConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/quickmenu/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# static fields
.field public static final OooO:Ljava/lang/String;

.field public static final OooO0oO:Ljava/lang/String;

.field public static final OooO0oo:Ljava/lang/String;


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:I

.field public OooO0o:Lorg/json/JSONObject;

.field public OooO0o0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BhwEFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oO:Ljava/lang/String;

    const-string v0, "CRAeGR0B"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oo:Ljava/lang/String;

    const-string v0, "CgEfAxo="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BhwEFQ=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0O0:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public OooO(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    if-nez p3, :cond_0

    const-string p3, ""

    .line 5
    :cond_0
    iput-object p3, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    return-void
.end method

.method public OooO00o()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oO:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o:Ljava/lang/String;

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0O0:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o:Lorg/json/JSONObject;

    return-void
.end method

.method public OooO0O0()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0O0:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0O0:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    iput v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0Oo:I

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o:Lorg/json/JSONObject;

    invoke-static {v1}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o:Lorg/json/JSONObject;

    return-object v0
.end method

.method public OooO0OO()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/hsjpro/quickmenu/o00000O;->OooO0OO(Ljava/lang/String;)Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public OooO0Oo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "JhxKEREbCB8e"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "KgEfAxo="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    :goto_0
    return-object v0

    .line 3
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0}, Lnet/huanci/hsjpro/quickmenu/o00000O;->OooO0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "JwMPAhMbCB8eSB0FBFIOFxEZBBIIHBc="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public OooO0o()Z
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public OooO0o0()Z
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oo:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public OooO0oO()Z
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oO:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public OooO0oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0oo:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO00o:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0O0:Ljava/lang/String;

    return-void
.end method
