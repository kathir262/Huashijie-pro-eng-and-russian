.class public Lnet/huanci/hsjpro/quickmenu/OooO00o;
.super Ljava/lang/Object;
.source "QuickMenuConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;,
        Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;
    }
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o0:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO00o:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0o0:Lorg/json/JSONObject;

    return-void
.end method

.method public static OooO0O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 2
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method


# virtual methods
.method public OooO00o()Lnet/huanci/hsjpro/quickmenu/OooO00o;
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o;-><init>()V

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO00o:I

    iput v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO00o:I

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0o0:Lorg/json/JSONObject;

    invoke-static {v1}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0o0:Lorg/json/JSONObject;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object v3, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public OooO0OO()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    :goto_0
    return-object v0
.end method

.method public OooO0Oo()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    :cond_2
    return v0
.end method

.method public OooO0o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public OooO0o0(Lnet/huanci/hsjpro/quickmenu/OooO00o;)V
    .locals 2

    .line 1
    iget v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO00o:I

    iput v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO00o:I

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0Oo:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0o0:Lorg/json/JSONObject;

    invoke-static {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0o0:Lorg/json/JSONObject;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object p1, p1, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
