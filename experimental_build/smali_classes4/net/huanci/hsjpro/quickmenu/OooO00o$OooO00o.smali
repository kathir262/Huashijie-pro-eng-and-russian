.class public Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "QuickMenuConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/quickmenu/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0Oo:Lorg/json/JSONObject;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 p1, 0x0

    :goto_0
    const/16 p2, 0x8

    if-ge p1, p2, :cond_0

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    new-instance v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;

    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0Oo:Lorg/json/JSONObject;

    invoke-static {v1}, Lnet/huanci/hsjpro/quickmenu/OooO00o;->OooO0O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0Oo:Lorg/json/JSONObject;

    .line 3
    iget-object v1, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    iget-object v3, v0, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO00o;->OooO0OO:Ljava/util/List;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;->OooO0O0()Lnet/huanci/hsjpro/quickmenu/OooO00o$OooO0O0;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
